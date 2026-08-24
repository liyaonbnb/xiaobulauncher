package com.uc.crashsdk.a;

import android.os.Build;
import android.os.Process;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import android.text.TextUtils;
import android.util.SparseArray;
import com.uc.crashsdk.JNIBridge;
import com.umeng.analytics.pro.at;
import com.umeng.analytics.pro.bh;
import com.umeng.commonsdk.statistics.SdkVersion;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
/* loaded from: classes.dex */
public class h {
    static final /* synthetic */ boolean a = true;
    private static final Object b = new Object();
    private static final Map<String, String> c = new HashMap();
    private static int d = 0;
    private static final Map<String, a> e = new HashMap();
    private static final Object f = new Object();
    private static final Object g = new Object();
    private static final SparseArray<String> h = new SparseArray<>();
    private static boolean i = false;
    private static boolean j = false;
    private static final Object k = new Object();
    private static String l = null;

    /* loaded from: classes.dex */
    public static class a {
        long a = 0;
        int b = 0;
        Map<String, String> c = new HashMap();
        private String d;
        private boolean e;
        private boolean f;

        public a(String str, boolean z, boolean z2) {
            this.e = false;
            this.f = false;
            this.d = str;
            this.e = z;
            this.f = z2;
        }

        private long d(String str) {
            return g.c(a(str));
        }

        public final void a(String str, String str2) {
            this.c.put(str, str2);
        }

        public final String b(String str) {
            String a = a(str);
            return a == null ? "" : a;
        }

        public final boolean c(String str) {
            if (g.a(str)) {
                return false;
            }
            HashMap hashMap = new HashMap();
            Map c = h.c(str);
            String str2 = null;
            long j = 0;
            int i = 0;
            for (String str3 : c.keySet()) {
                String str4 = (String) c.get(str3);
                if (str3.equals("lt")) {
                    str2 = str4;
                } else if (this.e && str3.equals("up")) {
                    j = g.c(str4);
                } else if (this.e && str3.equals("pid")) {
                    i = (int) g.c(str4);
                } else {
                    hashMap.put(str3, str4);
                }
            }
            String str5 = this.d;
            if (str5 == null || str5.equals(str2)) {
                this.a = j;
                this.b = i;
                this.d = str2;
                this.c = hashMap;
                return true;
            }
            return false;
        }

        public final void a(String str, long j) {
            long d = d(str) + j;
            if (d <= 100) {
                j = 0;
                if (d >= 0) {
                    j = d;
                }
            }
            a(str, String.valueOf(j));
        }

        public final boolean a(a aVar) {
            if (!this.f) {
                Locale locale = Locale.US;
                String str = this.d;
                com.uc.crashsdk.a.a.a("crashsdk", "WaItem '" + str + "' is not mergable!", null);
                return false;
            }
            for (String str2 : aVar.c.keySet()) {
                if (str2.startsWith("c_")) {
                    a(str2, aVar.a(str2));
                } else {
                    long d = aVar.d(str2);
                    if (d == 0) {
                        a(str2, aVar.a(str2));
                    } else if (d < 100) {
                        a(str2, d);
                    }
                }
            }
            return true;
        }

        public final String a(String str) {
            return this.c.get(str);
        }

        public final String a(boolean z, boolean z2, boolean z3) {
            if (this.d == null) {
                return null;
            }
            StringBuilder sb = new StringBuilder();
            if (z) {
                h.b(sb, "lt", "uc");
                h.b(sb, "pre", com.uc.crashsdk.g.e());
                h.b(sb, "pkg", com.uc.crashsdk.a.a);
                h.b(sb, "rom", Build.VERSION.RELEASE);
                h.b(sb, "brd", Build.BRAND);
                h.b(sb, "model", Build.MODEL);
                h.a(sb, com.umeng.ccg.a.r, Build.VERSION.SDK_INT);
                h.b(sb, bh.w, com.uc.crashsdk.e.e());
                h.b(sb, "hdw", com.uc.crashsdk.e.f());
                long l = h.l();
                h.a(sb, "ram", l);
                h.b(sb, "aram", h.a(l));
                h.b(sb, "cver", "3.3.2.2");
                h.b(sb, "cseq", "211215141717");
                h.b(sb, "ctag", "release");
                h.b(sb, "aver", com.uc.crashsdk.a.a());
                h.b(sb, "ver", com.uc.crashsdk.g.T());
                h.b(sb, "sver", com.uc.crashsdk.g.U());
                h.b(sb, "seq", com.uc.crashsdk.g.V());
                h.b(sb, "grd", com.uc.crashsdk.b.A() ? "fg" : "bg");
                h.b(sb, bh.x, "android");
                h.b(sb, "dn", com.uc.crashsdk.e.q());
                String ab = com.uc.crashsdk.g.ab();
                if (TextUtils.isEmpty(ab)) {
                    ab = com.uc.crashsdk.e.q();
                }
                h.b(sb, "k_uid", ab);
                String ac = com.uc.crashsdk.g.ac();
                if (!TextUtils.isEmpty(ac)) {
                    h.b(sb, "k_channel", ac);
                }
                sb.append("\n");
            }
            h.b(sb, "lt", this.d);
            h.a(sb, this.c);
            if (this.e && !z2) {
                long j = this.a;
                if (j != 0) {
                    h.b(sb, "up", String.valueOf(j));
                }
                if (z3) {
                    Locale locale = Locale.US;
                    int myPid = Process.myPid();
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append(myPid);
                    h.b(sb, "pid", sb2.toString());
                } else {
                    int i = this.b;
                    if (i != 0) {
                        Locale locale2 = Locale.US;
                        StringBuilder sb3 = new StringBuilder();
                        sb3.append(i);
                        h.b(sb, "pid", sb3.toString());
                    }
                }
            }
            sb.append("\n");
            return sb.toString();
        }
    }

    public static /* synthetic */ String a(long j2) {
        if (j2 < 524288) {
            return "512M";
        }
        Locale locale = Locale.US;
        return (((j2 / 1024) + 512) / 1024) + "G";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void b(StringBuilder sb, String str, String str2) {
        sb.append(str);
        sb.append("=");
        sb.append(str2);
        sb.append("`");
    }

    public static /* synthetic */ Map c(String str) {
        String[] split;
        HashMap hashMap = new HashMap();
        for (String str2 : str.split("`")) {
            if (str2.length() > 1) {
                String[] split2 = str2.split("=", 3);
                if (split2.length == 2) {
                    hashMap.put(split2[0], split2[1]);
                }
            }
        }
        return hashMap;
    }

    public static void d() {
        b(2, 2000L);
        a(1, 70000L);
    }

    public static boolean e() {
        return j;
    }

    public static void f() {
        b(1, 2000L);
    }

    public static void g() {
        b(3, 0L);
    }

    public static void h() {
        b(4, 0L);
    }

    public static void i() {
        if (com.uc.crashsdk.g.Q()) {
            f.a(1, new e(com.umeng.ccg.c.p));
        }
    }

    public static byte[] j() {
        return new byte[]{Byte.MAX_VALUE, 100, 110, 31};
    }

    public static void k() {
        synchronized (k) {
            l = null;
        }
    }

    public static /* synthetic */ long l() {
        return o();
    }

    private static String m() {
        return com.uc.crashsdk.g.W() + "pv.wa";
    }

    private static String n() {
        return com.uc.crashsdk.g.W() + "cdt.wa";
    }

    private static long o() {
        Iterator<String> it = g.a(new File("/proc/meminfo"), 2).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            String next = it.next();
            if (next.contains("MemTotal:")) {
                try {
                    return Long.parseLong(next.replaceAll("\\D+", ""));
                } catch (NumberFormatException e2) {
                    g.a(e2);
                }
            }
        }
        return 0L;
    }

    public static /* synthetic */ void a(StringBuilder sb, String str, long j2) {
        b(sb, str, String.valueOf(j2));
    }

    public static void b() {
        a(2, 0L);
    }

    public static void c() {
        a(3, 0L);
    }

    private static void b(int i2, long j2) {
        if (com.uc.crashsdk.g.Q()) {
            f.a(1, new e(com.umeng.ccg.c.n, new Object[]{Integer.valueOf(i2)}), j2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private static boolean c(java.lang.String r9, java.lang.String r10) {
        /*
            boolean r0 = com.uc.crashsdk.a.g.a(r10)
            r1 = 1
            if (r0 == 0) goto L8
            return r1
        L8:
            byte[] r10 = r10.getBytes()
            r0 = 16
            r2 = 8
            r3 = 0
            byte[] r0 = new byte[r0]     // Catch: java.lang.Throwable -> L3b
            byte[] r4 = com.uc.crashsdk.a.c.a()     // Catch: java.lang.Throwable -> L3b
            com.uc.crashsdk.a.c.a(r0, r3, r4)     // Catch: java.lang.Throwable -> L3b
            byte[] r4 = j()     // Catch: java.lang.Throwable -> L3b
            r5 = 4
            com.uc.crashsdk.a.c.a(r0, r5, r4)     // Catch: java.lang.Throwable -> L3b
            byte[] r4 = com.uc.crashsdk.a.f()     // Catch: java.lang.Throwable -> L3b
            com.uc.crashsdk.a.c.a(r0, r2, r4)     // Catch: java.lang.Throwable -> L3b
            byte[] r4 = com.uc.crashsdk.a.d.d()     // Catch: java.lang.Throwable -> L3b
            r5 = 12
            com.uc.crashsdk.a.c.a(r0, r5, r4)     // Catch: java.lang.Throwable -> L3b
            byte[] r0 = com.uc.crashsdk.a.c.a(r10, r0)     // Catch: java.lang.Throwable -> L3b
            if (r0 == 0) goto L3f
            r10 = r0
            r0 = r1
            goto L40
        L3b:
            r0 = move-exception
            com.uc.crashsdk.a.g.a(r0)
        L3f:
            r0 = r3
        L40:
            if (r9 != 0) goto L44
            java.lang.String r9 = "unknown"
        L44:
            boolean r4 = com.uc.crashsdk.g.R()
            if (r4 == 0) goto L4d
            java.lang.String r4 = "4ea4e41a3993"
            goto L4f
        L4d:
            java.lang.String r4 = "28ef1713347d"
        L4f:
            long r5 = java.lang.System.currentTimeMillis()
            java.lang.String r5 = java.lang.String.valueOf(r5)
            java.lang.StringBuilder r6 = new java.lang.StringBuilder
            r6.<init>()
            r6.append(r4)
            r6.append(r9)
            r6.append(r5)
            java.lang.String r7 = "AppChk#2014"
            r6.append(r7)
            java.lang.String r6 = r6.toString()
            java.lang.String r6 = com.uc.crashsdk.a.g.d(r6)
            if (r6 != 0) goto L76
            r9 = 0
            goto Lba
        L76:
            java.lang.StringBuilder r7 = new java.lang.StringBuilder
            r7.<init>()
            java.lang.String r8 = com.uc.crashsdk.g.z()
            r7.append(r8)
            java.lang.String r8 = "?chk="
            r7.append(r8)
            int r8 = r6.length()
            int r8 = r8 - r2
            int r2 = r6.length()
            java.lang.String r2 = r6.substring(r8, r2)
            r7.append(r2)
            java.lang.String r2 = "&vno="
            r7.append(r2)
            r7.append(r5)
            java.lang.String r2 = "&uuid="
            r7.append(r2)
            r7.append(r9)
            java.lang.String r9 = "&app="
            r7.append(r9)
            r7.append(r4)
            if (r0 == 0) goto Lb6
            java.lang.String r9 = "&enc=aes"
            r7.append(r9)
        Lb6:
            java.lang.String r9 = r7.toString()
        Lba:
            if (r9 != 0) goto Lbd
            return r3
        Lbd:
            byte[] r9 = com.uc.crashsdk.a.c.a(r9, r10)
            if (r9 != 0) goto Lc4
            return r3
        Lc4:
            java.lang.String r10 = new java.lang.String
            r10.<init>(r9)
            java.lang.String r9 = "retcode=0"
            boolean r9 = r10.contains(r9)
            if (r9 == 0) goto Ld2
            return r1
        Ld2:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.uc.crashsdk.a.h.c(java.lang.String, java.lang.String):boolean");
    }

    private static boolean d(String str) {
        boolean c2;
        File file = new File(str);
        Iterator<a> it = a(file, "cst", 30).iterator();
        while (it.hasNext()) {
            a next = it.next();
            String a2 = next.a("prc");
            if (!g.a(a2)) {
                Map<String, a> map = e;
                a aVar = map.get(a2);
                if (aVar != null) {
                    aVar.a(next);
                } else {
                    map.put(a2, next);
                }
            }
        }
        Map<String, a> map2 = e;
        StringBuilder a3 = a((Iterable<a>) map2.values(), true, false);
        if (com.uc.crashsdk.g.aa()) {
            c2 = b(com.uc.crashsdk.e.q(), a3.toString());
        } else {
            c2 = c(com.uc.crashsdk.e.q(), a3.toString());
        }
        g.b(file);
        if (c2 || g.a(file, a((Iterable<a>) map2.values(), false, true).toString())) {
            map2.clear();
        }
        return true;
    }

    public static /* synthetic */ void a(StringBuilder sb, Map map) {
        for (String str : map.keySet()) {
            b(sb, str, (String) map.get(str));
        }
    }

    public static void a(String str) {
        synchronized (b) {
            try {
                File file = new File(m());
                a aVar = new a("pv", true, true);
                String c2 = g.c(file);
                if (!g.a(c2)) {
                    aVar.c(c2);
                }
                aVar.a(str, 1L);
                aVar.a("aujv", 1L);
                g.a(file, aVar.a(false, false, false));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static boolean b(int i2, Object[] objArr) {
        switch (i2) {
            case 351:
                if (a || objArr != null) {
                    String str = (String) objArr[0];
                    int intValue = ((Integer) objArr[1]).intValue();
                    if (intValue == 1) {
                        if (j) {
                            return false;
                        }
                        j = true;
                    }
                    if (com.uc.crashsdk.g.Z()) {
                        File file = new File(str);
                        ArrayList<a> a2 = a(file, "crp", 100);
                        if (intValue != 4) {
                            a aVar = new a("crp", false, false);
                            String str2 = SdkVersion.MINI_VERSION;
                            if (intValue == 1) {
                                aVar.a("et", String.valueOf(com.uc.crashsdk.b.I()));
                                aVar.a("ete", String.valueOf(com.uc.crashsdk.b.J()));
                            } else if (intValue == 3) {
                                aVar.a("et", SdkVersion.MINI_VERSION);
                                aVar.a("ete", SdkVersion.MINI_VERSION);
                            } else if (intValue == 2) {
                                aVar.a("hpv", SdkVersion.MINI_VERSION);
                            }
                            aVar.a("prc", com.uc.crashsdk.e.h());
                            if (!com.uc.crashsdk.b.F()) {
                                str2 = "0";
                            }
                            aVar.a(at.c, str2);
                            a(aVar);
                            a2.add(0, aVar);
                        }
                        if (!a2.isEmpty()) {
                            boolean c2 = c(com.uc.crashsdk.e.q(), a((Iterable<a>) a2, true, false).toString());
                            g.b(file);
                            if (!c2) {
                                g.a(file, a((Iterable<a>) a2, false, true).toString());
                            }
                        }
                        return true;
                    }
                    return false;
                }
                throw new AssertionError();
            case 352:
                if (a || objArr != null) {
                    return d((String) objArr[0]);
                }
                throw new AssertionError();
            case 353:
                if (a || objArr != null) {
                    return b((String) objArr[0], (String) objArr[1], ((Boolean) objArr[2]).booleanValue(), ((Boolean) objArr[3]).booleanValue());
                }
                throw new AssertionError();
            case 354:
                if (a || objArr != null) {
                    File file2 = new File((String) objArr[0]);
                    boolean c3 = c(com.uc.crashsdk.e.q(), a((Iterable<a>) a(file2, "cst", 30), true, false).toString());
                    if (c3) {
                        g.b(file2);
                    }
                    return c3;
                }
                throw new AssertionError();
            default:
                return false;
        }
    }

    public static void a() {
        a(0, com.uc.crashsdk.b.H() ? 700000L : 70000L);
    }

    private static void a(int i2, long j2) {
        if (com.uc.crashsdk.b.F()) {
            f.a(0, new e(com.umeng.ccg.c.o, new Object[]{Integer.valueOf(i2)}), j2);
        }
    }

    public static boolean a(String str, String str2) {
        String replaceAll;
        try {
            String str3 = "c_" + str.replaceAll("[^0-9a-zA-Z-_]", "-");
            if (g.a(str2)) {
                replaceAll = "";
            } else {
                replaceAll = str2.replaceAll("[`=]", "-");
            }
            Map<String, String> map = c;
            synchronized (map) {
                try {
                    if (map.get(str3) == null) {
                        int i2 = d;
                        if (i2 >= 20) {
                            return false;
                        }
                        d = i2 + 1;
                    }
                    map.put(str3, replaceAll);
                    return true;
                } finally {
                }
            }
        } catch (Throwable th) {
            g.a(th);
            return false;
        }
    }

    public static void b(boolean z) {
        if (a(z, "crash detail upload")) {
            return;
        }
        String str = com.uc.crashsdk.g.W() + "dt.wa";
        com.uc.crashsdk.b.a(f, str, new e(352, new Object[]{str}));
        String n = n();
        com.uc.crashsdk.b.a(g, n, new e(354, new Object[]{n}));
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0090  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private static boolean b(java.lang.String r8, java.lang.String r9) {
        /*
            boolean r0 = com.uc.crashsdk.a.g.a(r9)
            r1 = 1
            if (r0 == 0) goto L8
            return r1
        L8:
            byte[] r9 = r9.getBytes()
            long r2 = java.lang.System.currentTimeMillis()
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            r0.<init>()
            java.lang.String r4 = com.uc.crashsdk.g.e()
            r0.append(r4)
            r0.append(r8)
            r0.append(r2)
            java.lang.String r4 = "AppChk#2014"
            r0.append(r4)
            java.lang.String r0 = r0.toString()
            java.lang.String r0 = com.uc.crashsdk.a.g.d(r0)
            r4 = 0
            int r5 = r0.length()     // Catch: java.lang.Throwable -> L4b
            int r5 = r5 + (-16)
            int r6 = r0.length()     // Catch: java.lang.Throwable -> L4b
            java.lang.String r5 = r0.substring(r5, r6)     // Catch: java.lang.Throwable -> L4b
            byte[] r5 = r5.getBytes()     // Catch: java.lang.Throwable -> L4b
            byte[] r5 = com.uc.crashsdk.a.c.a(r9, r5)     // Catch: java.lang.Throwable -> L4b
            if (r5 == 0) goto L4f
            r9 = r5
            r5 = r1
            goto L50
        L4b:
            r5 = move-exception
            com.uc.crashsdk.a.g.a(r5)
        L4f:
            r5 = r4
        L50:
            int r6 = r0.length()
            int r6 = r6 + (-8)
            int r7 = r0.length()
            java.lang.String r0 = r0.substring(r6, r7)
            java.lang.StringBuilder r6 = new java.lang.StringBuilder
            r6.<init>()
            java.lang.String r7 = com.uc.crashsdk.g.z()
            r6.append(r7)
            java.lang.String r7 = "/api/v1/crashtrack/upload?chk="
            r6.append(r7)
            r6.append(r0)
            java.lang.String r0 = "&vno="
            r6.append(r0)
            r6.append(r2)
            java.lang.String r0 = "&uuid="
            r6.append(r0)
            r6.append(r8)
            java.lang.String r8 = "&app="
            r6.append(r8)
            java.lang.String r8 = com.uc.crashsdk.g.e()
            r6.append(r8)
            if (r5 == 0) goto L95
            java.lang.String r8 = "&enc=aes"
            r6.append(r8)
        L95:
            java.lang.String r8 = r6.toString()
            if (r8 != 0) goto L9c
            return r4
        L9c:
            byte[] r8 = com.uc.crashsdk.a.c.a(r8, r9)
            if (r8 != 0) goto La3
            return r4
        La3:
            java.lang.String r9 = new java.lang.String
            r9.<init>(r8)
            java.lang.String r8 = "retcode=0"
            boolean r8 = r9.contains(r8)
            if (r8 == 0) goto Lb1
            return r1
        Lb1:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.uc.crashsdk.a.h.b(java.lang.String, java.lang.String):boolean");
    }

    private static void a(a aVar) {
        Map<String, String> map = c;
        synchronized (map) {
            try {
                for (String str : map.keySet()) {
                    aVar.a(str, c.get(str));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static void a(boolean z) {
        a(1, z);
    }

    private static boolean b(String str, String str2, boolean z, boolean z2) {
        a aVar;
        File file = new File(n());
        ArrayList<a> a2 = a(file, "cst", 30);
        String m$1 = AVA$$ExternalSyntheticOutline0.m$1(str, str2);
        Iterator<a> it = a2.iterator();
        while (true) {
            if (!it.hasNext()) {
                aVar = null;
                break;
            }
            aVar = it.next();
            String b2 = aVar.b("prc");
            String b3 = aVar.b("typ");
            if (m$1.equals(b2 + b3)) {
                break;
            }
        }
        if (aVar == null) {
            aVar = new a("cst", false, true);
            aVar.a("prc", str);
            aVar.a("typ", str2);
            a(aVar);
            a2.add(aVar);
        }
        aVar.a("cnt", 1L);
        if (z) {
            aVar.a("lim", 1L);
        }
        if (z2) {
            aVar.a("syu", 1L);
        }
        return g.a(file, a((Iterable<a>) a2, false, false).toString());
    }

    public static boolean a(boolean z, String str) {
        if (com.uc.crashsdk.b.d && !z && JNIBridge.nativeIsCrashing()) {
            com.uc.crashsdk.a.a.b("crashsdk", "Native is crashing, skip stat for " + str);
            return true;
        }
        return false;
    }

    private static void a(int i2, boolean z) {
        if (a(z, "crash rate")) {
            return;
        }
        String str = com.uc.crashsdk.g.W() + "cr.wa";
        com.uc.crashsdk.b.a(b, str, new e(351, new Object[]{str, Integer.valueOf(i2)}));
    }

    public static void a(int i2, Object[] objArr) {
        String str;
        long j2;
        switch (i2) {
            case com.umeng.ccg.c.n /* 301 */:
                if (!a && objArr == null) {
                    throw new AssertionError();
                }
                a(((Integer) objArr[0]).intValue(), false);
                return;
            case com.umeng.ccg.c.o /* 302 */:
                if (!a && objArr == null) {
                    throw new AssertionError();
                }
                synchronized (b) {
                    try {
                        int intValue = ((Integer) objArr[0]).intValue();
                        if (intValue == 0) {
                            if (!i) {
                                i = true;
                            }
                        }
                        if (!com.uc.crashsdk.a.b.equals("2.0") || !com.uc.crashsdk.b.c(268435456)) {
                            File file = new File(m());
                            String c2 = g.c(file);
                            a aVar = new a("pv", true, true);
                            if (!g.a(c2)) {
                                aVar.c(c2);
                            }
                            if (intValue != 0 || aVar.b != Process.myPid()) {
                                if (intValue == 0) {
                                    aVar.a("pv", 1L);
                                    str = "fjv";
                                } else if (intValue == 1) {
                                    str = "hpv";
                                } else {
                                    if (intValue == 2) {
                                        aVar.a("pv", 1L);
                                        str = "npv";
                                    }
                                    String q = com.uc.crashsdk.e.q();
                                    j2 = aVar.a;
                                    if ((j2 != 0 || System.currentTimeMillis() - j2 >= 28800000) && c(q, aVar.a(true, true, false))) {
                                        aVar.c = new HashMap();
                                        aVar.a = System.currentTimeMillis();
                                        aVar.b = Process.myPid();
                                    }
                                    g.a(file, aVar.a(false, false, true));
                                }
                                aVar.a(str, 1L);
                                String q2 = com.uc.crashsdk.e.q();
                                j2 = aVar.a;
                                if (j2 != 0) {
                                }
                                aVar.c = new HashMap();
                                aVar.a = System.currentTimeMillis();
                                aVar.b = Process.myPid();
                                g.a(file, aVar.a(false, false, true));
                            }
                        }
                    } finally {
                    }
                }
                return;
            case com.umeng.ccg.c.p /* 303 */:
                b(false);
                return;
            default:
                if (!a) {
                    throw new AssertionError();
                }
                return;
        }
    }

    private static StringBuilder a(Iterable<a> iterable, boolean z, boolean z2) {
        StringBuilder sb = new StringBuilder();
        boolean z3 = true;
        for (a aVar : iterable) {
            if (z3) {
                sb.append(aVar.a(z, z, z2));
                z3 = false;
            } else {
                sb.append(aVar.a(false, z, z2));
            }
        }
        return sb;
    }

    public static void a(String str, int i2, int i3) {
        if (com.uc.crashsdk.g.Q()) {
            synchronized (f) {
                try {
                    Map<String, a> map = e;
                    a aVar = map.get(str);
                    if (aVar == null) {
                        aVar = new a("cst", false, true);
                        map.put(str, aVar);
                        a(aVar);
                    }
                    SparseArray<String> sparseArray = h;
                    synchronized (sparseArray) {
                        if (sparseArray.size() == 0) {
                            a(100, "pv");
                            a(102, "hpv");
                            a(1, "all");
                            a(2, "afg");
                            a(101, "abg");
                            a(3, "jfg");
                            a(4, "jbg");
                            a(7, "nfg");
                            a(8, "nbg");
                            a(27, "nafg");
                            a(28, "nabg");
                            a(9, "nho");
                            a(10, "uar");
                            a(29, "ulm");
                            a(30, "ukt");
                            a(31, "uet");
                            a(32, "urs");
                            a(11, "ufg");
                            a(12, "ubg");
                            a(40, "anf");
                            a(41, "anb");
                            a(42, "ancf");
                            a(43, "ancb");
                            a(13, "lup");
                            a(14, "luf");
                            a(15, "lef");
                            a(200, "ltf");
                            a(16, "laf");
                            a(22, "lac");
                            a(23, "lau");
                            a(17, "llf");
                            a(18, "lul");
                            a(19, "lub");
                            a(20, "luc");
                            a(21, "luu");
                            a(24, "lzc");
                            a(201, "lec");
                            a(25, "lrc");
                            a(26, "lss");
                        }
                    }
                    String str2 = sparseArray.get(i2);
                    if (str2 == null) {
                        com.uc.crashsdk.a.a.a("crashsdk", "map key is not set with: " + i2, null);
                    }
                    aVar.a("prc", str);
                    if (str2 != null) {
                        aVar.a(str2, String.valueOf(i3));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public static void b(String str) {
        synchronized (k) {
            l = str;
            String k2 = com.uc.crashsdk.b.k();
            b.a(k2, str + "\n");
        }
    }

    public static boolean a(String str, String str2, boolean z, boolean z2) {
        if (com.uc.crashsdk.g.Q()) {
            return com.uc.crashsdk.b.a(g, n(), new e(353, new Object[]{str, str2, Boolean.valueOf(z), Boolean.valueOf(z2)}));
        }
        return false;
    }

    private static void a(int i2, String str) {
        h.put(i2, str);
    }

    private static ArrayList<a> a(File file, String str, int i2) {
        ArrayList<String> a2 = g.a(file, i2);
        ArrayList<a> arrayList = new ArrayList<>();
        Iterator<String> it = a2.iterator();
        while (it.hasNext()) {
            a aVar = new a(str, false, false);
            if (aVar.c(it.next())) {
                arrayList.add(aVar);
            }
        }
        return arrayList;
    }
}
