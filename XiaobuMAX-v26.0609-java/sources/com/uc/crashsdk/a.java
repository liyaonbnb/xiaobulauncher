package com.uc.crashsdk;

import android.content.pm.PackageInfo;
import android.util.SparseArray;
import com.uc.crashsdk.export.LogType;
import java.io.OutputStream;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.Callable;
import kotlinx.coroutines.scheduling.WorkQueueKt;
/* loaded from: classes.dex */
public class a {
    public static String a = "";
    public static String b = "";
    static final /* synthetic */ boolean d = true;
    private static final Map<String, String> e = new HashMap();
    private static final List<String> f = new ArrayList();
    private static String g = "";
    private static String h = null;
    private static int i = -1;
    private static long j = 0;
    private static final HashMap<String, Object[]> k = new HashMap<>();
    private static final List<String> l = new ArrayList();
    private static int m = 0;
    private static int n = 0;
    private static int o = 0;
    private static int p = 0;
    private static final HashMap<String, Object[]> q = new HashMap<>();
    private static final List<String> r = new ArrayList();
    private static int s = 0;
    private static int t = 0;
    private static int u = 0;
    private static int v = 0;
    private static int w = 0;
    private static int x = 0;
    private static final SparseArray<Object[]> y = new SparseArray<>();
    private static final List<Integer> z = new ArrayList();
    private static final HashMap<String, Object[]> A = new HashMap<>();
    private static final List<String> B = new ArrayList();
    private static int C = 0;
    private static int D = 0;
    private static int E = 0;
    static boolean c = false;
    private static Runnable F = new com.uc.crashsdk.a.e(201);
    private static boolean G = false;
    private static boolean H = false;
    private static boolean I = false;

    public static String a() {
        String str = h;
        if (str != null) {
            return str;
        }
        if (o()) {
            return h;
        }
        return "";
    }

    public static long b() {
        return j;
    }

    public static int c() {
        if (i == -1) {
            o();
        }
        return i;
    }

    public static void d() {
        StringBuilder sb = new StringBuilder();
        synchronized (e) {
            try {
                for (String str : f) {
                    String str2 = e.get(str);
                    sb.append(str);
                    sb.append(": ");
                    if (str2 != null) {
                        sb.append(str2);
                    }
                    sb.append("\n");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        Locale locale = Locale.US;
        String n2 = e.n();
        sb.append("(saved at " + n2 + ")\n");
        com.uc.crashsdk.a.b.a(b.h(), sb.toString());
    }

    public static void e() {
        if (!d && !b.d) {
            throw new AssertionError();
        }
        synchronized (e) {
            try {
                for (String str : f) {
                    JNIBridge.nativeAddHeaderInfo(str, e.get(str));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static byte[] f() {
        return new byte[]{24, 99, 121, 60};
    }

    public static void g() {
        if (!d && !b.d) {
            throw new AssertionError();
        }
        synchronized (k) {
            try {
                for (String str : l) {
                    Object[] objArr = k.get(str);
                    int intValue = ((Integer) objArr[0]).intValue();
                    if ((1048833 & intValue) != 0) {
                        JNIBridge.nativeAddDumpFile(str, (String) objArr[1], ((Boolean) objArr[2]).booleanValue(), ((Boolean) objArr[3]).booleanValue(), intValue, ((Boolean) objArr[4]).booleanValue());
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static String h() {
        StringBuilder sb = new StringBuilder();
        synchronized (k) {
            try {
                boolean z2 = true;
                for (String str : l) {
                    if (LogType.isForJava(((Integer) k.get(str)[0]).intValue())) {
                        if (!z2) {
                            sb.append("`");
                        }
                        sb.append(str);
                        z2 = false;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return sb.toString();
    }

    public static void i() {
        if (!d && !b.d) {
            throw new AssertionError();
        }
        synchronized (q) {
            try {
                for (String str : r) {
                    Object[] objArr = q.get(str);
                    int intValue = ((Integer) objArr[0]).intValue();
                    if ((1048833 & intValue) != 0) {
                        JNIBridge.nativeAddCallbackInfo(str, intValue, ((Long) objArr[2]).longValue(), ((Integer) objArr[3]).intValue());
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static String j() {
        String sb;
        synchronized (q) {
            StringBuilder sb2 = new StringBuilder();
            List<String> list = r;
            synchronized (list) {
                boolean z2 = true;
                for (String str : list) {
                    if (LogType.isForJava(((Integer) q.get(str)[0]).intValue())) {
                        if (!z2) {
                            sb2.append("`");
                        }
                        sb2.append(str);
                        z2 = false;
                    }
                }
            }
            sb = sb2.toString();
        }
        return sb;
    }

    public static void k() {
        if (!d && !b.d) {
            throw new AssertionError();
        }
        synchronized (A) {
            try {
                for (String str : B) {
                    Object[] objArr = A.get(str);
                    int intValue = ((Integer) objArr[0]).intValue();
                    int intValue2 = ((Integer) objArr[1]).intValue();
                    List list = (List) objArr[2];
                    if ((1048577 & intValue2) != 0 && JNIBridge.nativeCreateCachedInfo(str, intValue, intValue2) != 0) {
                        Iterator it = list.iterator();
                        while (it.hasNext() && JNIBridge.nativeAddCachedInfo(str, (String) it.next())) {
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static String l() {
        StringBuilder sb = new StringBuilder();
        synchronized (A) {
            try {
                boolean z2 = true;
                for (String str : B) {
                    if (LogType.isForJava(((Integer) A.get(str)[1]).intValue())) {
                        if (!z2) {
                            sb.append("`");
                        }
                        sb.append(str);
                        z2 = false;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return sb.toString();
    }

    public static String m() {
        if (!G) {
            String a2 = com.uc.crashsdk.a.b.a(b.m());
            g = a2;
            G = true;
            if (a2 == null) {
                g = "";
            }
        }
        return g;
    }

    public static void n() {
        p();
        if (!H) {
            H = true;
            com.uc.crashsdk.a.f.a(0, new com.uc.crashsdk.a.e(com.umeng.ccg.c.l));
        } else if (b.d) {
            JNIBridge.set((int) WorkQueueKt.BUFFER_CAPACITY, g);
        }
    }

    private static boolean o() {
        try {
            PackageInfo packageInfo = com.uc.crashsdk.a.g.a().getPackageManager().getPackageInfo(a, 0);
            h = packageInfo.versionName;
            j = packageInfo.lastUpdateTime;
            i = packageInfo.versionCode;
            return true;
        } catch (Throwable th) {
            com.uc.crashsdk.a.g.b(th);
            return false;
        }
    }

    private static void p() {
        if (!I && e.a()) {
            if (b.d || !b.g) {
                Locale locale = Locale.US;
                com.uc.crashsdk.a.a.b("crashsdk", "UUID: " + e.q());
                com.uc.crashsdk.a.a.b("crashsdk", "Version: ".concat(g.T() + "/" + g.U() + "/" + g.V()));
                com.uc.crashsdk.a.a.b("crashsdk", "Process Name: " + e.h());
                I = true;
            }
        }
    }

    private static StringBuilder b(String str, boolean z2) {
        String a2;
        StringBuilder sb = new StringBuilder();
        try {
            Object[] objArr = q.get(str);
            if (objArr == null) {
                a2 = "Unknown callback: " + str;
            } else {
                Callable callable = (Callable) objArr[1];
                if (callable != null) {
                    a2 = (String) callable.call();
                } else {
                    a2 = d.a(str, z2);
                }
            }
            if (a2 != null) {
                sb.append(a2);
            }
        } catch (Throwable th) {
            com.uc.crashsdk.a.g.a(th);
        }
        try {
            if (sb.length() == 0) {
                sb.append("(data is null)\n");
            }
        } catch (Throwable th2) {
            com.uc.crashsdk.a.g.a(th2);
        }
        return sb;
    }

    public static ArrayList<String> c(String str) {
        if (com.uc.crashsdk.a.g.a(str)) {
            return null;
        }
        String[] split = str.split(";", 20);
        ArrayList<String> arrayList = new ArrayList<>();
        for (String str2 : split) {
            if (!com.uc.crashsdk.a.g.a(str2)) {
                arrayList.add(str2);
            }
        }
        return arrayList;
    }

    public static void a(String str, String str2) {
        Map<String, String> map = e;
        synchronized (map) {
            try {
                if (!map.containsKey(str)) {
                    f.add(str);
                }
                map.put(str, str2);
                if (b.d) {
                    JNIBridge.nativeAddHeaderInfo(str, str2);
                }
                e.y();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static void a(OutputStream outputStream, String str) {
        synchronized (e) {
            try {
                for (String str2 : f) {
                    StringBuilder sb = new StringBuilder(11);
                    sb.append(str2);
                    sb.append(": ");
                    String str3 = e.get(str2);
                    if (str3 != null) {
                        sb.append(str3);
                    }
                    sb.append("\n");
                    outputStream.write(sb.toString().getBytes(str));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static int b(String str, String str2) {
        int i2;
        if (str == null || str2 == null) {
            return 0;
        }
        if (str2.length() > 2048) {
            str2 = str2.substring(0, 2048);
        }
        HashMap<String, Object[]> hashMap = A;
        synchronized (hashMap) {
            try {
                Object[] objArr = hashMap.get(str);
                if (objArr != null) {
                    int intValue = ((Integer) objArr[0]).intValue();
                    int intValue2 = ((Integer) objArr[1]).intValue();
                    List list = (List) objArr[2];
                    if (list.size() >= intValue) {
                        list.remove(0);
                    }
                    list.add(str2);
                    r0 = LogType.isForJava(intValue2) ? LogType.addType(0, 16) : 0;
                    if (!b.d) {
                        if (LogType.isForNative(intValue2)) {
                            r0 = LogType.addType(r0, 1);
                        }
                        if (LogType.isForANR(intValue2)) {
                            r0 = LogType.addType(r0, LogType.ANR);
                        }
                    }
                    i2 = r0;
                    r0 = intValue2;
                } else {
                    i2 = 0;
                }
                if (b.d && JNIBridge.nativeAddCachedInfo(str, str2)) {
                    if (LogType.isForNative(r0)) {
                        i2 = LogType.addType(i2, 1);
                    }
                    if (LogType.isForANR(r0)) {
                        i2 = LogType.addType(i2, LogType.ANR);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return i2;
    }

    public static int a(String str, String str2, boolean z2, boolean z3, int i2, boolean z4) {
        int i3;
        int i4 = 0;
        if (str == null || str2 == null) {
            return 0;
        }
        if (str.length() > 256) {
            com.uc.crashsdk.a.a.a("crashsdk", "addDumpFile: description is too long!", null);
            return 0;
        }
        HashMap<String, Object[]> hashMap = k;
        synchronized (hashMap) {
            try {
                if (hashMap.containsKey(str)) {
                    i4 = ((Integer) hashMap.get(str)[0]).intValue();
                    i3 = LogType.addType(i4, i2);
                } else {
                    i3 = i2;
                }
                if (LogType.isForJava(i3) && !LogType.isForJava(i4)) {
                    int i5 = m;
                    if (i5 >= 10) {
                        i3 = LogType.removeType(i3, 16);
                    } else {
                        m = i5 + 1;
                    }
                }
                if (LogType.isForNative(i3) && !LogType.isForNative(i4)) {
                    int i6 = n;
                    if (i6 >= 10) {
                        i3 = LogType.removeType(i3, 1);
                    } else {
                        n = i6 + 1;
                    }
                }
                if (LogType.isForUnexp(i3) && !LogType.isForUnexp(i4)) {
                    int i7 = o;
                    if (i7 >= 10) {
                        i3 = LogType.removeType(i3, LogType.UNEXP);
                    } else {
                        o = i7 + 1;
                    }
                }
                if (LogType.isForANR(i3) && !LogType.isForANR(i4)) {
                    int i8 = p;
                    if (i8 >= 10) {
                        i3 = LogType.removeType(i3, LogType.ANR);
                    } else {
                        p = i8 + 1;
                    }
                }
                if ((1048849 & i3) == 0) {
                    return i3;
                }
                if (i4 == 0) {
                    l.add(str);
                }
                if (b.d && (1048833 & i2) != 0) {
                    int nativeAddDumpFile = JNIBridge.nativeAddDumpFile(str, str2, z2, z3, i2, z4);
                    if (!LogType.isForNative(nativeAddDumpFile)) {
                        i3 = LogType.removeType(i3, 1);
                    }
                    if (!LogType.isForUnexp(nativeAddDumpFile)) {
                        i3 = LogType.removeType(i3, LogType.UNEXP);
                    }
                    if (!LogType.isForANR(nativeAddDumpFile)) {
                        i3 = LogType.removeType(i3, LogType.ANR);
                    }
                }
                hashMap.put(str, new Object[]{Integer.valueOf(i3), str2, Boolean.valueOf(z2), Boolean.valueOf(z3), Boolean.valueOf(z4)});
                return i3;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0082 A[Catch: all -> 0x0099, LOOP:1: B:21:0x007c->B:23:0x0082, LOOP_END, TRY_LEAVE, TryCatch #2 {all -> 0x003c, blocks: (B:4:0x0003, B:5:0x0009, B:7:0x000f, B:9:0x0035, B:14:0x003f, B:32:0x00b7, B:34:0x00bd, B:35:0x00c1, B:37:0x00c7, B:39:0x00d5, B:40:0x00db, B:16:0x0045, B:20:0x0078, B:21:0x007c, B:23:0x0082, B:27:0x009d), top: B:44:0x0003 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void b(java.io.OutputStream r7, java.lang.String r8, java.lang.String r9, java.util.ArrayList<java.lang.String> r10) {
        /*
            java.util.HashMap<java.lang.String, java.lang.Object[]> r0 = com.uc.crashsdk.a.A
            monitor-enter(r0)
            java.util.List<java.lang.String> r1 = com.uc.crashsdk.a.B     // Catch: java.lang.Throwable -> L3c
            java.util.Iterator r1 = r1.iterator()     // Catch: java.lang.Throwable -> L3c
        L9:
            boolean r2 = r1.hasNext()     // Catch: java.lang.Throwable -> L3c
            if (r2 == 0) goto Lb5
            java.lang.Object r2 = r1.next()     // Catch: java.lang.Throwable -> L3c
            java.lang.String r2 = (java.lang.String) r2     // Catch: java.lang.Throwable -> L3c
            java.util.HashMap<java.lang.String, java.lang.Object[]> r3 = com.uc.crashsdk.a.A     // Catch: java.lang.Throwable -> L3c
            java.lang.Object r3 = r3.get(r2)     // Catch: java.lang.Throwable -> L3c
            java.lang.Object[] r3 = (java.lang.Object[]) r3     // Catch: java.lang.Throwable -> L3c
            r4 = 0
            r4 = r3[r4]     // Catch: java.lang.Throwable -> L3c
            java.lang.Integer r4 = (java.lang.Integer) r4     // Catch: java.lang.Throwable -> L3c
            r4.intValue()     // Catch: java.lang.Throwable -> L3c
            r5 = 1
            r5 = r3[r5]     // Catch: java.lang.Throwable -> L3c
            java.lang.Integer r5 = (java.lang.Integer) r5     // Catch: java.lang.Throwable -> L3c
            int r5 = r5.intValue()     // Catch: java.lang.Throwable -> L3c
            r6 = 2
            r3 = r3[r6]     // Catch: java.lang.Throwable -> L3c
            java.util.List r3 = (java.util.List) r3     // Catch: java.lang.Throwable -> L3c
            if (r10 != 0) goto L3f
            boolean r5 = com.uc.crashsdk.export.LogType.isForJava(r5)     // Catch: java.lang.Throwable -> L3c
            if (r5 != 0) goto L45
            goto L9
        L3c:
            r7 = move-exception
            goto Ldd
        L3f:
            boolean r5 = a(r10, r2)     // Catch: java.lang.Throwable -> L3c
            if (r5 == 0) goto L9
        L45:
            java.util.Locale r5 = java.util.Locale.US     // Catch: java.lang.Throwable -> L74
            int r5 = r3.size()     // Catch: java.lang.Throwable -> L74
            java.lang.StringBuilder r6 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L74
            r6.<init>()     // Catch: java.lang.Throwable -> L74
            r6.append(r2)     // Catch: java.lang.Throwable -> L74
            java.lang.String r2 = " ("
            r6.append(r2)     // Catch: java.lang.Throwable -> L74
            r6.append(r5)     // Catch: java.lang.Throwable -> L74
            java.lang.String r2 = "/"
            r6.append(r2)     // Catch: java.lang.Throwable -> L74
            r6.append(r4)     // Catch: java.lang.Throwable -> L74
            java.lang.String r2 = ")\n"
            r6.append(r2)     // Catch: java.lang.Throwable -> L74
            java.lang.String r2 = r6.toString()     // Catch: java.lang.Throwable -> L74
            byte[] r2 = r2.getBytes(r8)     // Catch: java.lang.Throwable -> L74
            r7.write(r2)     // Catch: java.lang.Throwable -> L74
            goto L78
        L74:
            r2 = move-exception
            com.uc.crashsdk.e.a(r2, r7)     // Catch: java.lang.Throwable -> L3c
        L78:
            java.util.Iterator r2 = r3.iterator()     // Catch: java.lang.Throwable -> L99
        L7c:
            boolean r3 = r2.hasNext()     // Catch: java.lang.Throwable -> L99
            if (r3 == 0) goto L9d
            java.lang.Object r3 = r2.next()     // Catch: java.lang.Throwable -> L99
            java.lang.String r3 = (java.lang.String) r3     // Catch: java.lang.Throwable -> L99
            byte[] r3 = r3.getBytes(r8)     // Catch: java.lang.Throwable -> L99
            r7.write(r3)     // Catch: java.lang.Throwable -> L99
            java.lang.String r3 = "\n"
            byte[] r3 = r3.getBytes(r8)     // Catch: java.lang.Throwable -> L99
            r7.write(r3)     // Catch: java.lang.Throwable -> L99
            goto L7c
        L99:
            r2 = move-exception
            com.uc.crashsdk.e.a(r2, r7)     // Catch: java.lang.Throwable -> L3c
        L9d:
            java.lang.String r2 = "\n"
            byte[] r2 = r2.getBytes(r8)     // Catch: java.lang.Throwable -> Laf
            r7.write(r2)     // Catch: java.lang.Throwable -> Laf
            byte[] r2 = r9.getBytes(r8)     // Catch: java.lang.Throwable -> Laf
            r7.write(r2)     // Catch: java.lang.Throwable -> Laf
            goto L9
        Laf:
            r2 = move-exception
            com.uc.crashsdk.e.a(r2, r7)     // Catch: java.lang.Throwable -> L3c
            goto L9
        Lb5:
            if (r10 == 0) goto Ldb
            boolean r8 = com.uc.crashsdk.e.F()     // Catch: java.lang.Throwable -> L3c
            if (r8 == 0) goto Ldb
            java.util.Iterator r8 = r10.iterator()     // Catch: java.lang.Throwable -> L3c
        Lc1:
            boolean r9 = r8.hasNext()     // Catch: java.lang.Throwable -> L3c
            if (r9 == 0) goto Ldb
            java.lang.Object r9 = r8.next()     // Catch: java.lang.Throwable -> L3c
            java.lang.String r9 = (java.lang.String) r9     // Catch: java.lang.Throwable -> L3c
            java.util.List<java.lang.String> r10 = com.uc.crashsdk.a.B     // Catch: java.lang.Throwable -> L3c
            boolean r10 = a(r10, r9)     // Catch: java.lang.Throwable -> L3c
            if (r10 != 0) goto Lc1
            java.lang.String r10 = "CUSTOMCACHEDINFO"
            com.uc.crashsdk.e.a(r7, r10, r9)     // Catch: java.lang.Throwable -> L3c
            goto Lc1
        Ldb:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L3c
            return
        Ldd:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L3c
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.uc.crashsdk.a.b(java.io.OutputStream, java.lang.String, java.lang.String, java.util.ArrayList):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0055 A[Catch: all -> 0x003e, TRY_LEAVE, TryCatch #3 {all -> 0x003e, blocks: (B:12:0x0025, B:14:0x002f, B:22:0x004a, B:24:0x0055, B:19:0x0043), top: B:77:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00ba A[Catch: all -> 0x00b4, TryCatch #2 {all -> 0x00b4, blocks: (B:36:0x0083, B:38:0x009f, B:40:0x00a7, B:45:0x00ba, B:46:0x00be, B:47:0x00c1), top: B:75:0x0083 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00c1 A[Catch: all -> 0x00b4, TRY_LEAVE, TryCatch #2 {all -> 0x00b4, blocks: (B:36:0x0083, B:38:0x009f, B:40:0x00a7, B:45:0x00ba, B:46:0x00be, B:47:0x00c1), top: B:75:0x0083 }] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x00d7 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0019 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void a(java.io.OutputStream r18, java.lang.String r19, java.util.ArrayList<java.lang.String> r20) {
        /*
            Method dump skipped, instructions count: 265
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.uc.crashsdk.a.a(java.io.OutputStream, java.lang.String, java.util.ArrayList):void");
    }

    public static String b(String str) {
        StringBuilder sb = new StringBuilder();
        HashMap<String, Object[]> hashMap = A;
        synchronized (hashMap) {
            try {
                Object[] objArr = hashMap.get(str);
                Integer num = (Integer) objArr[0];
                num.intValue();
                List<String> list = (List) objArr[2];
                Locale locale = Locale.US;
                int size = list.size();
                sb.append(str + " (" + size + "/" + num + ")\n");
                for (String str2 : list) {
                    sb.append(str2);
                    sb.append("\n");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return sb.toString();
    }

    public static String a(String str) {
        HashMap<String, Object[]> hashMap = k;
        synchronized (hashMap) {
            try {
                Object[] objArr = hashMap.get(str);
                if (objArr == null) {
                    return null;
                }
                boolean booleanValue = ((Boolean) objArr[2]).booleanValue();
                boolean booleanValue2 = ((Boolean) objArr[3]).booleanValue();
                Locale locale = Locale.US;
                return ((String) objArr[1]) + "`" + (booleanValue ? 1 : 0) + (booleanValue2 ? 1 : 0);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private static boolean a(List<String> list, String str) {
        if (com.uc.crashsdk.a.g.a(str)) {
            return false;
        }
        for (String str2 : list) {
            if (str.equals(str2)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0056, code lost:
        if ((r8 - com.uc.crashsdk.a.w) >= 6) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0099 A[Catch: all -> 0x0029, TryCatch #0 {all -> 0x0029, blocks: (B:7:0x000d, B:9:0x0013, B:11:0x0027, B:16:0x002e, B:18:0x0038, B:20:0x003e, B:31:0x0058, B:25:0x0049, B:28:0x004e, B:32:0x005f, B:29:0x0052, B:33:0x0062, B:35:0x0068, B:37:0x006e, B:51:0x0099, B:53:0x00a0, B:55:0x00a8, B:57:0x00ae, B:59:0x00b2, B:61:0x00b8, B:62:0x00bc, B:64:0x00c4, B:66:0x00ca, B:68:0x00ce, B:69:0x00d3, B:70:0x00d7, B:72:0x00dd, B:75:0x00e1, B:76:0x00e6, B:78:0x00ea, B:80:0x00f0, B:82:0x00fc, B:84:0x0102, B:86:0x0109, B:87:0x010e, B:89:0x0114, B:91:0x011a, B:92:0x011f, B:94:0x0125, B:96:0x012b, B:98:0x0133, B:99:0x0148, B:42:0x007b, B:45:0x0080, B:46:0x008a, B:49:0x0091), top: B:103:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00ce A[Catch: all -> 0x0029, TryCatch #0 {all -> 0x0029, blocks: (B:7:0x000d, B:9:0x0013, B:11:0x0027, B:16:0x002e, B:18:0x0038, B:20:0x003e, B:31:0x0058, B:25:0x0049, B:28:0x004e, B:32:0x005f, B:29:0x0052, B:33:0x0062, B:35:0x0068, B:37:0x006e, B:51:0x0099, B:53:0x00a0, B:55:0x00a8, B:57:0x00ae, B:59:0x00b2, B:61:0x00b8, B:62:0x00bc, B:64:0x00c4, B:66:0x00ca, B:68:0x00ce, B:69:0x00d3, B:70:0x00d7, B:72:0x00dd, B:75:0x00e1, B:76:0x00e6, B:78:0x00ea, B:80:0x00f0, B:82:0x00fc, B:84:0x0102, B:86:0x0109, B:87:0x010e, B:89:0x0114, B:91:0x011a, B:92:0x011f, B:94:0x0125, B:96:0x012b, B:98:0x0133, B:99:0x0148, B:42:0x007b, B:45:0x0080, B:46:0x008a, B:49:0x0091), top: B:103:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00d3 A[Catch: all -> 0x0029, TryCatch #0 {all -> 0x0029, blocks: (B:7:0x000d, B:9:0x0013, B:11:0x0027, B:16:0x002e, B:18:0x0038, B:20:0x003e, B:31:0x0058, B:25:0x0049, B:28:0x004e, B:32:0x005f, B:29:0x0052, B:33:0x0062, B:35:0x0068, B:37:0x006e, B:51:0x0099, B:53:0x00a0, B:55:0x00a8, B:57:0x00ae, B:59:0x00b2, B:61:0x00b8, B:62:0x00bc, B:64:0x00c4, B:66:0x00ca, B:68:0x00ce, B:69:0x00d3, B:70:0x00d7, B:72:0x00dd, B:75:0x00e1, B:76:0x00e6, B:78:0x00ea, B:80:0x00f0, B:82:0x00fc, B:84:0x0102, B:86:0x0109, B:87:0x010e, B:89:0x0114, B:91:0x011a, B:92:0x011f, B:94:0x0125, B:96:0x012b, B:98:0x0133, B:99:0x0148, B:42:0x007b, B:45:0x0080, B:46:0x008a, B:49:0x0091), top: B:103:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00dd A[Catch: all -> 0x0029, DONT_GENERATE, TryCatch #0 {all -> 0x0029, blocks: (B:7:0x000d, B:9:0x0013, B:11:0x0027, B:16:0x002e, B:18:0x0038, B:20:0x003e, B:31:0x0058, B:25:0x0049, B:28:0x004e, B:32:0x005f, B:29:0x0052, B:33:0x0062, B:35:0x0068, B:37:0x006e, B:51:0x0099, B:53:0x00a0, B:55:0x00a8, B:57:0x00ae, B:59:0x00b2, B:61:0x00b8, B:62:0x00bc, B:64:0x00c4, B:66:0x00ca, B:68:0x00ce, B:69:0x00d3, B:70:0x00d7, B:72:0x00dd, B:75:0x00e1, B:76:0x00e6, B:78:0x00ea, B:80:0x00f0, B:82:0x00fc, B:84:0x0102, B:86:0x0109, B:87:0x010e, B:89:0x0114, B:91:0x011a, B:92:0x011f, B:94:0x0125, B:96:0x012b, B:98:0x0133, B:99:0x0148, B:42:0x007b, B:45:0x0080, B:46:0x008a, B:49:0x0091), top: B:103:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00df  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int a(java.lang.String r16, int r17, java.util.concurrent.Callable<java.lang.String> r18, long r19, int r21) {
        /*
            Method dump skipped, instructions count: 332
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.uc.crashsdk.a.a(java.lang.String, int, java.util.concurrent.Callable, long, int):int");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x005f A[Catch: all -> 0x002f, TryCatch #2 {all -> 0x00aa, blocks: (B:4:0x0003, B:5:0x0009, B:7:0x000f, B:36:0x00ae, B:38:0x00b4, B:39:0x00b8, B:41:0x00be, B:43:0x00cc, B:44:0x00d2, B:29:0x0092, B:8:0x0015, B:10:0x0028, B:18:0x0038, B:20:0x005f, B:23:0x0077, B:25:0x007d, B:26:0x0085, B:21:0x006d, B:15:0x0031), top: B:48:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x006d A[Catch: all -> 0x002f, TryCatch #2 {all -> 0x00aa, blocks: (B:4:0x0003, B:5:0x0009, B:7:0x000f, B:36:0x00ae, B:38:0x00b4, B:39:0x00b8, B:41:0x00be, B:43:0x00cc, B:44:0x00d2, B:29:0x0092, B:8:0x0015, B:10:0x0028, B:18:0x0038, B:20:0x005f, B:23:0x0077, B:25:0x007d, B:26:0x0085, B:21:0x006d, B:15:0x0031), top: B:48:0x0003 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void a(java.io.OutputStream r9, java.lang.String r10, java.lang.String r11, java.util.ArrayList<java.lang.String> r12) {
        /*
            java.util.HashMap<java.lang.String, java.lang.Object[]> r0 = com.uc.crashsdk.a.q
            monitor-enter(r0)
            java.util.List<java.lang.String> r1 = com.uc.crashsdk.a.r     // Catch: java.lang.Throwable -> Laa
            java.util.Iterator r1 = r1.iterator()     // Catch: java.lang.Throwable -> Laa
        L9:
            boolean r2 = r1.hasNext()     // Catch: java.lang.Throwable -> Laa
            if (r2 == 0) goto Lac
            java.lang.Object r2 = r1.next()     // Catch: java.lang.Throwable -> Laa
            java.lang.String r2 = (java.lang.String) r2     // Catch: java.lang.Throwable -> Laa
            java.util.HashMap<java.lang.String, java.lang.Object[]> r3 = com.uc.crashsdk.a.q     // Catch: java.lang.Throwable -> L2f
            java.lang.Object r3 = r3.get(r2)     // Catch: java.lang.Throwable -> L2f
            java.lang.Object[] r3 = (java.lang.Object[]) r3     // Catch: java.lang.Throwable -> L2f
            r4 = 0
            r5 = r3[r4]     // Catch: java.lang.Throwable -> L2f
            java.lang.Integer r5 = (java.lang.Integer) r5     // Catch: java.lang.Throwable -> L2f
            int r5 = r5.intValue()     // Catch: java.lang.Throwable -> L2f
            if (r12 != 0) goto L31
            boolean r5 = com.uc.crashsdk.export.LogType.isForJava(r5)     // Catch: java.lang.Throwable -> L2f
            if (r5 != 0) goto L38
            goto L9
        L2f:
            r2 = move-exception
            goto L8f
        L31:
            boolean r5 = a(r12, r2)     // Catch: java.lang.Throwable -> L2f
            if (r5 != 0) goto L38
            goto L9
        L38:
            java.lang.StringBuilder r5 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L2f
            r5.<init>()     // Catch: java.lang.Throwable -> L2f
            r5.append(r2)     // Catch: java.lang.Throwable -> L2f
            java.lang.String r6 = "\n"
            r5.append(r6)     // Catch: java.lang.Throwable -> L2f
            java.lang.String r5 = r5.toString()     // Catch: java.lang.Throwable -> L2f
            byte[] r5 = r5.getBytes(r10)     // Catch: java.lang.Throwable -> L2f
            r9.write(r5)     // Catch: java.lang.Throwable -> L2f
            r5 = 2
            r5 = r3[r5]     // Catch: java.lang.Throwable -> L2f
            java.lang.Long r5 = (java.lang.Long) r5     // Catch: java.lang.Throwable -> L2f
            long r5 = r5.longValue()     // Catch: java.lang.Throwable -> L2f
            r7 = 0
            int r7 = (r5 > r7 ? 1 : (r5 == r7 ? 0 : -1))
            if (r7 == 0) goto L6d
            r7 = 3
            r3 = r3[r7]     // Catch: java.lang.Throwable -> L2f
            java.lang.Integer r3 = (java.lang.Integer) r3     // Catch: java.lang.Throwable -> L2f
            int r3 = r3.intValue()     // Catch: java.lang.Throwable -> L2f
            java.lang.String r2 = com.uc.crashsdk.JNIBridge.nativeGetCallbackInfo(r2, r5, r3, r4)     // Catch: java.lang.Throwable -> L2f
            goto L75
        L6d:
            java.lang.StringBuilder r2 = b(r2, r4)     // Catch: java.lang.Throwable -> L2f
            java.lang.String r2 = r2.toString()     // Catch: java.lang.Throwable -> L2f
        L75:
            if (r2 == 0) goto L85
            int r3 = r2.length()     // Catch: java.lang.Throwable -> L2f
            if (r3 <= 0) goto L85
            byte[] r2 = r2.getBytes(r10)     // Catch: java.lang.Throwable -> L2f
            r9.write(r2)     // Catch: java.lang.Throwable -> L2f
            goto L92
        L85:
            java.lang.String r2 = "(data is null)\n"
            byte[] r2 = r2.getBytes(r10)     // Catch: java.lang.Throwable -> L2f
            r9.write(r2)     // Catch: java.lang.Throwable -> L2f
            goto L92
        L8f:
            com.uc.crashsdk.e.a(r2, r9)     // Catch: java.lang.Throwable -> Laa
        L92:
            java.lang.String r2 = "\n"
            byte[] r2 = r2.getBytes(r10)     // Catch: java.lang.Throwable -> La4
            r9.write(r2)     // Catch: java.lang.Throwable -> La4
            byte[] r2 = r11.getBytes(r10)     // Catch: java.lang.Throwable -> La4
            r9.write(r2)     // Catch: java.lang.Throwable -> La4
            goto L9
        La4:
            r2 = move-exception
            com.uc.crashsdk.e.a(r2, r9)     // Catch: java.lang.Throwable -> Laa
            goto L9
        Laa:
            r9 = move-exception
            goto Ld4
        Lac:
            if (r12 == 0) goto Ld2
            boolean r10 = com.uc.crashsdk.e.F()     // Catch: java.lang.Throwable -> Laa
            if (r10 == 0) goto Ld2
            java.util.Iterator r10 = r12.iterator()     // Catch: java.lang.Throwable -> Laa
        Lb8:
            boolean r11 = r10.hasNext()     // Catch: java.lang.Throwable -> Laa
            if (r11 == 0) goto Ld2
            java.lang.Object r11 = r10.next()     // Catch: java.lang.Throwable -> Laa
            java.lang.String r11 = (java.lang.String) r11     // Catch: java.lang.Throwable -> Laa
            java.util.List<java.lang.String> r12 = com.uc.crashsdk.a.r     // Catch: java.lang.Throwable -> Laa
            boolean r12 = a(r12, r11)     // Catch: java.lang.Throwable -> Laa
            if (r12 != 0) goto Lb8
            java.lang.String r12 = "CUSTOMCALLBACKINFO"
            com.uc.crashsdk.e.a(r9, r12, r11)     // Catch: java.lang.Throwable -> Laa
            goto Lb8
        Ld2:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> Laa
            return
        Ld4:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> Laa
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.uc.crashsdk.a.a(java.io.OutputStream, java.lang.String, java.lang.String, java.util.ArrayList):void");
    }

    public static String a(String str, boolean z2) {
        String sb;
        HashMap<String, Object[]> hashMap = q;
        synchronized (hashMap) {
            try {
                Object[] objArr = hashMap.get(str);
                long longValue = ((Long) objArr[2]).longValue();
                if (longValue != 0) {
                    sb = JNIBridge.nativeGetCallbackInfo(str, longValue, ((Integer) objArr[3]).intValue(), z2);
                } else {
                    sb = b(str, z2).toString();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return sb;
    }

    private static boolean a(String str, Thread thread) {
        if (thread == null) {
            return false;
        }
        SparseArray<Object[]> sparseArray = y;
        synchronized (sparseArray) {
            try {
                int id = (int) thread.getId();
                if (sparseArray.get(id) == null) {
                    z.add(Integer.valueOf(id));
                }
                sparseArray.put(id, new Object[]{new WeakReference(thread), str});
            } catch (Throwable th) {
                throw th;
            }
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00ec A[Catch: all -> 0x00f6, TryCatch #5 {all -> 0x0146, blocks: (B:4:0x0003, B:5:0x000d, B:7:0x0013, B:25:0x0064, B:55:0x0148, B:49:0x012e, B:27:0x0068, B:33:0x0094, B:36:0x00e5, B:38:0x00ec, B:41:0x00f8, B:43:0x00fc, B:45:0x0100, B:46:0x0109), top: B:63:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00fc A[Catch: all -> 0x00f6, TryCatch #5 {all -> 0x0146, blocks: (B:4:0x0003, B:5:0x000d, B:7:0x0013, B:25:0x0064, B:55:0x0148, B:49:0x012e, B:27:0x0068, B:33:0x0094, B:36:0x00e5, B:38:0x00ec, B:41:0x00f8, B:43:0x00fc, B:45:0x0100, B:46:0x0109), top: B:63:0x0003 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void a(java.io.OutputStream r13, java.lang.String r14, java.lang.String r15) {
        /*
            Method dump skipped, instructions count: 332
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.uc.crashsdk.a.a(java.io.OutputStream, java.lang.String, java.lang.String):void");
    }

    public static int a(String str, int i2, int i3) {
        int i4;
        int i5 = 0;
        if (str == null || i2 <= 0) {
            return 0;
        }
        if (i2 > 1500) {
            com.uc.crashsdk.a.a.a("crashsdk", "createCachedInfo: capacity is too large!", null);
            return 0;
        }
        HashMap<String, Object[]> hashMap = A;
        synchronized (hashMap) {
            try {
                if (hashMap.containsKey(str)) {
                    i5 = ((Integer) hashMap.get(str)[1]).intValue();
                    i4 = LogType.addType(i5, i3);
                } else {
                    i4 = i3;
                }
                if (LogType.isForJava(i4) && !LogType.isForJava(i5)) {
                    int i6 = C;
                    if (i6 >= 8) {
                        i4 = LogType.removeType(i4, 16);
                    } else {
                        C = i6 + 1;
                    }
                }
                if (LogType.isForNative(i4) && !LogType.isForNative(i5)) {
                    int i7 = D;
                    if (i7 >= 8) {
                        i4 = LogType.removeType(i4, 1);
                    } else {
                        D = i7 + 1;
                    }
                }
                if (LogType.isForANR(i4) && !LogType.isForANR(i5)) {
                    int i8 = E;
                    if (i8 >= 8) {
                        i4 = LogType.removeType(i4, LogType.ANR);
                    } else {
                        E = i8 + 1;
                    }
                }
                if ((1048849 & i4) == 0) {
                    return i4;
                }
                if (i5 == 0) {
                    B.add(str);
                }
                if (b.d && (i3 & 1048577) != 0) {
                    int nativeCreateCachedInfo = JNIBridge.nativeCreateCachedInfo(str, i2, i4);
                    if (!LogType.isForNative(nativeCreateCachedInfo)) {
                        i4 = LogType.removeType(i4, 1);
                    }
                    if (!LogType.isForANR(nativeCreateCachedInfo)) {
                        i4 = LogType.removeType(i4, LogType.ANR);
                    }
                }
                hashMap.put(str, new Object[]{Integer.valueOf(i2), Integer.valueOf(i4), new ArrayList()});
                return i4;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:30:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v7, types: [int] */
    /* JADX WARN: Type inference failed for: r0v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int a(int r5, java.lang.String r6) {
        /*
            boolean r0 = com.uc.crashsdk.a.g.a(r6)
            if (r0 == 0) goto Le
            java.lang.Thread r6 = java.lang.Thread.currentThread()
            java.lang.String r6 = r6.getName()
        Le:
            boolean r0 = com.uc.crashsdk.export.LogType.isForNative(r5)
            if (r0 != 0) goto L1a
            boolean r0 = com.uc.crashsdk.export.LogType.isForANR(r5)
            if (r0 == 0) goto L40
        L1a:
            boolean r0 = com.uc.crashsdk.b.d
            r1 = 0
            if (r0 == 0) goto L39
            android.util.SparseArray<java.lang.Object[]> r0 = com.uc.crashsdk.a.y
            monitor-enter(r0)
            r2 = 4
            long r3 = (long) r5
            com.uc.crashsdk.JNIBridge.nativeCmd(r2, r3, r6, r1)     // Catch: java.lang.Throwable -> L36
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L36
            boolean r0 = com.uc.crashsdk.export.LogType.isForNative(r5)
            boolean r1 = com.uc.crashsdk.export.LogType.isForANR(r5)
            if (r1 == 0) goto L41
            r1 = 1048576(0x100000, float:1.469368E-39)
            r0 = r0 | r1
            goto L41
        L36:
            r5 = move-exception
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L36
            throw r5
        L39:
            java.lang.String r0 = "crashsdk so has not loaded!"
            java.lang.String r2 = "crashsdk"
            com.uc.crashsdk.a.a.a(r2, r0, r1)
        L40:
            r0 = 0
        L41:
            boolean r5 = com.uc.crashsdk.export.LogType.isForJava(r5)
            if (r5 == 0) goto L50
            java.lang.Thread r5 = java.lang.Thread.currentThread()
            a(r6, r5)
            r0 = r0 | 16
        L50:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.uc.crashsdk.a.a(int, java.lang.String):int");
    }

    public static boolean a(boolean z2) {
        int G2;
        if (!b.c) {
            com.uc.crashsdk.a.a.a("crashsdk", "Unexp log not enabled, skip update unexp info!");
            return false;
        } else if (e.F() || b.L()) {
            return false;
        } else {
            if (z2) {
                com.uc.crashsdk.a.f.a(F);
                G2 = 0;
            } else if (!b.B()) {
                com.uc.crashsdk.a.a.a("crashsdk", "Stop update unexp info in background!");
                return false;
            } else if (g.G() <= 0) {
                return false;
            } else {
                if (com.uc.crashsdk.a.f.b(F)) {
                    return true;
                }
                G2 = g.G() * 1000;
            }
            com.uc.crashsdk.a.f.a(0, F, G2);
            return true;
        }
    }

    public static void a(int i2) {
        if (i2 == 201) {
            com.uc.crashsdk.a.a.a("crashsdk", "Begin update info ...");
            long currentTimeMillis = System.currentTimeMillis();
            if (b.d && c) {
                JNIBridge.nativeCmd(11, g.G(), String.valueOf(g.H()), null);
            }
            com.uc.crashsdk.a.a.a("crashsdk", "Update info took " + (System.currentTimeMillis() - currentTimeMillis) + " ms");
            a(false);
        } else if (i2 != 202) {
            if (!d) {
                throw new AssertionError();
            }
        } else {
            p();
            Locale locale = Locale.US;
            String str = g.T() + "/" + g.U() + "/" + g.V();
            g = m();
            if (b.d) {
                JNIBridge.set((int) WorkQueueKt.BUFFER_CAPACITY, g);
            }
            boolean z2 = !str.equals(g);
            if (z2) {
                com.uc.crashsdk.a.b.a(b.m(), str);
            }
            if (z2 && g.u()) {
                com.uc.crashsdk.a.a.a("crashsdk", "Is new version ('" + g + "' -> '" + str + "'), deleting old stats data!");
                b.v();
            }
        }
    }
}
