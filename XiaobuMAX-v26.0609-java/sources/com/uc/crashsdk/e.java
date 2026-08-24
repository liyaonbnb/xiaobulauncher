package com.uc.crashsdk;

import android.app.ActivityManager;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.os.ConditionVariable;
import android.os.Debug;
import android.os.Looper;
import android.os.ParcelFileDescriptor;
import android.os.Process;
import android.os.StatFs;
import android.os.StrictMode;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import androidx.constraintlayout.core.SolverVariable$Type$EnumUnboxingSharedUtility;
import com.efs.sdk.base.core.util.NetworkUtil;
import com.uc.crashsdk.a.h;
import com.uc.crashsdk.export.LogType;
import java.io.BufferedReader;
import java.io.Closeable;
import java.io.DataInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileReader;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.io.PrintStream;
import java.io.RandomAccessFile;
import java.lang.Thread;
import java.lang.reflect.Method;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Comparator;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Random;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlinx.coroutines.internal.LockFreeTaskQueueCore;
import kotlinx.coroutines.scheduling.WorkQueueKt;
/* loaded from: classes.dex */
public class e implements Thread.UncaughtExceptionHandler {
    static final /* synthetic */ boolean a = true;
    private static long b;
    private static String i;
    private final List<FileInputStream> e = new ArrayList();
    private static final AtomicBoolean c = new AtomicBoolean(false);
    private static boolean d = false;
    private static long f = 0;
    private static long g = -1;
    private static boolean h = true;
    private static String j = "";
    private static String k = null;
    private static String l = null;
    private static String m = null;
    private static final Object n = new Object();
    private static final ConditionVariable o = new ConditionVariable();
    private static final Object p = new Object();
    private static final Object q = new Object();
    private static final Object r = new Object();
    private static final ArrayList<String> s = new ArrayList<>();
    private static int t = 0;
    private static String u = null;
    private static boolean v = false;
    private static String w = null;
    private static String x = null;
    private static final Object y = new Object();
    private static final Object z = new Object();
    private static Map<String, Integer> A = null;
    private static String B = null;
    private static int C = -1;
    private static int D = -1;
    private static int E = -1;
    private static int F = -1;
    private static int G = -1;
    private static int H = -1;
    private static int I = -1;
    private static String J = "?";
    private static boolean K = false;
    private static boolean L = false;
    private static int M = 0;
    private static int N = 0;
    private static boolean O = false;
    private static com.uc.crashsdk.a.e P = new com.uc.crashsdk.a.e(405);
    private static c Q = new c((byte) 0);
    private static boolean R = false;
    private static final com.uc.crashsdk.a.e S = new com.uc.crashsdk.a.e(412);
    private static Thread.UncaughtExceptionHandler T = null;
    private static Throwable U = null;
    private static boolean V = false;
    private static boolean W = false;
    private static Runnable X = null;
    private static final Object Y = new Object();
    private static int Z = 101;
    private static Runnable aa = new com.uc.crashsdk.a.e(407);
    private static final Object ab = new Object();
    private static volatile boolean ac = false;
    private static Object ad = new Object();
    private static ParcelFileDescriptor ae = null;
    private static boolean af = false;
    private static boolean ag = false;

    /* loaded from: classes.dex */
    public static class b implements Comparator<File> {
        private b() {
        }

        @Override // java.util.Comparator
        public final /* synthetic */ int compare(File file, File file2) {
            File file3 = file;
            File file4 = file2;
            if (file3.lastModified() > file4.lastModified()) {
                return 1;
            }
            return file3.lastModified() < file4.lastModified() ? -1 : 0;
        }

        public /* synthetic */ b(byte b) {
            this();
        }
    }

    /* loaded from: classes.dex */
    public static class c extends BroadcastReceiver {
        private c() {
        }

        @Override // android.content.BroadcastReceiver
        public final void onReceive(Context context, Intent intent) {
            String action = intent.getAction();
            if (!"android.intent.action.BATTERY_CHANGED".equals(action)) {
                if ("android.intent.action.BATTERY_LOW".equals(action) || "android.intent.action.BATTERY_OKAY".equals(action)) {
                    boolean unused = e.K = "android.intent.action.BATTERY_LOW".equals(action);
                    e.K();
                    return;
                } else if ("android.intent.action.ANR".equals(action)) {
                    try {
                        e.d(context);
                        return;
                    } catch (Throwable th) {
                        com.uc.crashsdk.a.g.a(th);
                        return;
                    }
                } else {
                    return;
                }
            }
            int unused2 = e.C = intent.getIntExtra("level", -1);
            int unused3 = e.D = intent.getIntExtra("scale", -1);
            int unused4 = e.E = intent.getIntExtra("voltage", -1);
            int unused5 = e.F = intent.getIntExtra("health", -1);
            int unused6 = e.G = intent.getIntExtra("plugged", -1);
            int unused7 = e.H = intent.getIntExtra("status", -1);
            int unused8 = e.I = intent.getIntExtra("temperature", -1);
            String unused9 = e.J = intent.getStringExtra("technology");
            if (e.J() >= 2) {
                e.K();
                e.L();
            }
        }

        public /* synthetic */ c(byte b) {
            this();
        }
    }

    public e() {
        try {
            M();
        } catch (Throwable th) {
            com.uc.crashsdk.a.g.a(th);
        }
    }

    public static void A() {
        if (g.q()) {
            com.uc.crashsdk.a.f.a(0, new com.uc.crashsdk.a.e(403), 10000L);
        }
    }

    public static void B() {
        if (ac || com.uc.crashsdk.b.L()) {
            return;
        }
        com.uc.crashsdk.a.f.a(1, new com.uc.crashsdk.a.e(408), 1000L);
    }

    public static void C() {
        com.uc.crashsdk.a.f.a(1, new com.uc.crashsdk.a.e(409), 7000L);
    }

    public static void D() {
        int N2 = g.N();
        boolean z2 = false;
        boolean z3 = true;
        if (N2 != 0 && N2 != 3 && N2 != 4 && N2 == 1) {
            z3 = false;
        }
        if (!z3) {
            com.uc.crashsdk.a.a.a("crashsdk", "SIG 3 is disabled by settings");
        }
        boolean L2 = com.uc.crashsdk.b.L();
        if (Looper.getMainLooper() == Looper.myLooper() || !z3) {
            z2 = z3;
        } else {
            com.uc.crashsdk.a.f.a(2, new com.uc.crashsdk.a.e(413));
        }
        JNIBridge.nativeCmd(7, L2 ? 1L : 0L, null, null);
        if (z2) {
            JNIBridge.cmd(8);
        }
    }

    public static ParcelFileDescriptor E() {
        if (!com.uc.crashsdk.b.d) {
            com.uc.crashsdk.a.a.d("crashsdk", "Crash so is not loaded!");
            return null;
        }
        synchronized (ad) {
            try {
                ParcelFileDescriptor parcelFileDescriptor = ae;
                if (parcelFileDescriptor != null) {
                    return parcelFileDescriptor;
                }
                int cmd = (int) JNIBridge.cmd(14);
                if (cmd == -1) {
                    return null;
                }
                ParcelFileDescriptor adoptFd = ParcelFileDescriptor.adoptFd(cmd);
                ae = adoptFd;
                af = true;
                return adoptFd;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static boolean F() {
        return ag;
    }

    public static void G() {
        String X2 = g.X();
        File file = new File(X2);
        if (file.exists() && file.isDirectory()) {
            File[] listFiles = file.listFiles();
            if (listFiles == null) {
                com.uc.crashsdk.a.a.b("Ucebu can not list folder: " + X2);
                return;
            }
            for (File file2 : listFiles) {
                if (file2.isFile() && file2.getName().contains("ucebu")) {
                    a(false, false);
                    return;
                }
            }
        }
    }

    public static /* synthetic */ boolean I() {
        return O();
    }

    public static /* synthetic */ int J() {
        int i2 = M + 1;
        M = i2;
        return i2;
    }

    public static /* synthetic */ void K() {
        StringBuilder Y2;
        if (com.uc.crashsdk.b.d && (Y2 = Y()) != null) {
            JNIBridge.set(125, Y2.toString());
        }
        L = true;
        Z();
    }

    public static /* synthetic */ int L() {
        M = 0;
        return 0;
    }

    private void M() {
        int I2 = g.I();
        for (int i2 = 0; i2 < I2; i2++) {
            try {
                this.e.add(new FileInputStream("/dev/null"));
            } catch (Exception e) {
                com.uc.crashsdk.a.g.a(e);
                return;
            }
        }
    }

    private void N() {
        for (FileInputStream fileInputStream : this.e) {
            com.uc.crashsdk.a.g.a(fileInputStream);
        }
        this.e.clear();
    }

    private static boolean O() {
        if (g.P()) {
            return true;
        }
        return a();
    }

    private static String P() {
        return g.e() + "_";
    }

    private static String Q() {
        return com.uc.crashsdk.b.B() ? "fg" : "bg";
    }

    private static byte[] R() {
        byte[] bArr = null;
        int i2 = LockFreeTaskQueueCore.MIN_ADD_SPIN_CAPACITY;
        while (bArr == null && i2 > 0) {
            try {
                bArr = new byte[i2];
            } catch (Throwable unused) {
                i2 /= 2;
                if (i2 < 16) {
                    break;
                }
            }
        }
        return bArr;
    }

    private static String S() {
        return (!com.uc.crashsdk.b.F() || d) ? LogType.JAVA_TYPE : "ucebujava";
    }

    private static void T() {
        String str;
        BufferedReader bufferedReader;
        Throwable th;
        FileReader fileReader;
        String str2 = "-";
        try {
            str = Build.HARDWARE;
        } catch (Throwable th2) {
            com.uc.crashsdk.a.g.a(th2);
            str = "-";
        }
        try {
            fileReader = new FileReader(new File("/proc/cpuinfo"));
            try {
                bufferedReader = new BufferedReader(fileReader, 512);
                int i2 = 0;
                do {
                    try {
                        String readLine = bufferedReader.readLine();
                        if (readLine == null) {
                            break;
                        }
                        if (readLine.startsWith("Hardware")) {
                            str = readLine.substring(readLine.indexOf(":") + 1).trim();
                        } else if (readLine.startsWith("Processor")) {
                            str2 = readLine.substring(readLine.indexOf(":") + 1).trim();
                        }
                        i2++;
                    } catch (Throwable th3) {
                        th = th3;
                        try {
                            com.uc.crashsdk.a.g.a(th);
                            com.uc.crashsdk.a.g.a(fileReader);
                            com.uc.crashsdk.a.g.a(bufferedReader);
                            k = str;
                            l = str2;
                        } catch (Throwable th4) {
                            com.uc.crashsdk.a.g.a(fileReader);
                            com.uc.crashsdk.a.g.a(bufferedReader);
                            throw th4;
                        }
                    }
                } while (i2 < 2);
                com.uc.crashsdk.a.g.a(fileReader);
            } catch (Throwable th5) {
                bufferedReader = null;
                th = th5;
            }
        } catch (Throwable th6) {
            bufferedReader = null;
            th = th6;
            fileReader = null;
        }
        com.uc.crashsdk.a.g.a(bufferedReader);
        k = str;
        l = str2;
    }

    private static String U() {
        return g.W() + "bytes";
    }

    private static boolean V() {
        return false;
    }

    private static void W() {
        if (O || com.uc.crashsdk.b.F() || com.uc.crashsdk.b.L()) {
            return;
        }
        JNIBridge.cmd(18);
    }

    private static void X() {
        com.uc.crashsdk.a.f.a(3, new com.uc.crashsdk.a.e(414), 1000L);
    }

    private static StringBuilder Y() {
        String str;
        try {
            StringBuilder sb = new StringBuilder();
            sb.append("level: ");
            sb.append(C);
            sb.append("\nscale: ");
            sb.append(D);
            sb.append("\nhealth: ");
            int i2 = F;
            switch (i2) {
                case 1:
                    str = " (Unknown)";
                    break;
                case 2:
                    str = " (Good)";
                    break;
                case 3:
                    str = " (Overheat)";
                    break;
                case 4:
                    str = " (Dead)";
                    break;
                case 5:
                    str = " (Over voltage)";
                    break;
                case 6:
                    str = " (Unspecified failure)";
                    break;
                case 7:
                    str = " (Cold)";
                    break;
                default:
                    str = " (?)";
                    break;
            }
            sb.append(i2);
            sb.append(str);
            sb.append("\npluged: ");
            int i3 = G;
            String str2 = i3 != 0 ? i3 != 1 ? i3 != 2 ? i3 != 4 ? " (?)" : " (Wireless)" : " (USB port)" : " (AC charger)" : " (None)";
            sb.append(i3);
            sb.append(str2);
            sb.append("\nstatus: ");
            int i4 = H;
            String str3 = i4 != 1 ? i4 != 2 ? i4 != 3 ? i4 != 4 ? i4 != 5 ? " (?)" : " (Full)" : " (Not charging)" : " (Discharging)" : " (Charging)" : " (Unknown)";
            sb.append(i4);
            sb.append(str3);
            sb.append("\nvoltage: ");
            sb.append(E);
            sb.append("\ntemperature: ");
            sb.append(I);
            sb.append("\ntechnology: ");
            sb.append(J);
            sb.append("\nbattery low: ");
            sb.append(K);
            sb.append("\n");
            return sb;
        } catch (Throwable th) {
            com.uc.crashsdk.a.g.a(th);
            return null;
        }
    }

    private static void Z() {
        if (com.uc.crashsdk.b.c && L && com.uc.crashsdk.a.c) {
            L = false;
            if (com.uc.crashsdk.a.f.b(P)) {
                return;
            }
            com.uc.crashsdk.a.f.a(0, P, 2000L);
        }
    }

    public static boolean a() {
        if (f == 0) {
            f = 2L;
            if (h(com.uc.crashsdk.b.b("logs")) == 1) {
                f = 1L;
            }
        }
        return f == 1;
    }

    private static boolean aa() {
        return com.uc.crashsdk.b.d && JNIBridge.nativeIsCrashing();
    }

    private static void ab() {
        String Y2 = g.Y();
        File file = new File(Y2);
        if (file.isDirectory()) {
            try {
                File[] listFiles = file.listFiles();
                if (listFiles != null && listFiles.length > 150) {
                    Arrays.sort(listFiles, new b((byte) 0));
                    int length = listFiles.length - 150;
                    if (length < 0) {
                        length = 0;
                    }
                    long currentTimeMillis = System.currentTimeMillis();
                    int i2 = 0;
                    int i3 = 0;
                    while (i2 < listFiles.length) {
                        File file2 = listFiles[i2];
                        boolean z2 = i2 < length;
                        if ((!z2 && currentTimeMillis - file2.lastModified() >= 432000000) || z2) {
                            file2.delete();
                            i3++;
                            if (0 >= 3) {
                                break;
                            }
                            i2++;
                        } else {
                            break;
                        }
                    }
                    com.uc.crashsdk.a.a.a("Removed " + i3 + " logs in " + Y2);
                }
            } catch (Throwable th) {
                com.uc.crashsdk.a.g.a(th);
            }
        }
    }

    public static long b() {
        if (g == -1) {
            g = h(com.uc.crashsdk.b.b("local"));
        }
        return g;
    }

    private static String j(String str) {
        if (str == null) {
            StringBuilder m2 = SolverVariable$Type$EnumUnboxingSharedUtility.m(String.valueOf(System.currentTimeMillis()));
            m2.append(new Random().nextInt(65536));
            str = m2.toString();
        }
        Locale locale = Locale.US;
        String P2 = P();
        String T2 = g.T();
        String V2 = g.V();
        String i2 = i(Build.MODEL);
        String i3 = i(Build.VERSION.RELEASE);
        StringBuilder sb = new StringBuilder();
        sb.append(P2);
        sb.append(T2);
        sb.append("_");
        sb.append(V2);
        sb.append("_");
        sb.append(i2);
        sb.append("_");
        sb.append(i3);
        sb.append("_");
        return AVA$$ExternalSyntheticOutline0.m(sb, str, "_");
    }

    private static String k(String str) {
        Locale locale = Locale.US;
        String d2 = d();
        String n2 = n();
        String Q2 = Q();
        StringBuilder sb = new StringBuilder();
        sb.append(d2);
        sb.append(n2);
        sb.append("_");
        sb.append(Q2);
        sb.append("_");
        return AVA$$ExternalSyntheticOutline0.m(sb, str, ".log");
    }

    private static String l(String str) {
        if (com.uc.crashsdk.a.g.b(str)) {
            int indexOf = str.indexOf(0);
            if (indexOf >= 0) {
                str = str.substring(0, indexOf);
            }
            return str.trim();
        }
        return "";
    }

    private static String m(String str) {
        String a2 = com.uc.crashsdk.a.b.a(str, g.w(), g.v());
        if (!str.equals(a2)) {
            File file = new File(str);
            if (file.exists()) {
                file.delete();
            }
        }
        return a2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0054, code lost:
        if (r8.endsWith(r4) != false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x006c, code lost:
        if (r8.indexOf(".log", r8.lastIndexOf(95)) != r8.lastIndexOf(".log")) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private static boolean[] n(java.lang.String r8) {
        /*
            r0 = 0
            r1 = 1
            boolean r2 = com.uc.crashsdk.g.v()
            boolean r3 = com.uc.crashsdk.g.x()
            if (r2 != 0) goto Le
            if (r3 == 0) goto L6f
        Le:
            java.lang.String r4 = ".tmp"
            boolean r4 = r8.endsWith(r4)
            if (r4 != 0) goto L3b
            java.lang.String r4 = ".ec"
            boolean r4 = r8.contains(r4)
            if (r4 == 0) goto L1f
            goto L3b
        L1f:
            char r4 = java.io.File.separatorChar
            int r4 = r8.lastIndexOf(r4)
            if (r4 >= 0) goto L2a
            r4 = r0
            r5 = r4
            goto L2b
        L2a:
            r5 = r0
        L2b:
            r6 = 95
            int r4 = r8.indexOf(r6, r4)
            if (r4 < 0) goto L35
            int r5 = r5 + r1
            int r4 = r4 + r1
        L35:
            if (r4 >= 0) goto L2b
            r4 = 8
            if (r5 == r4) goto L3e
        L3b:
            r2 = r0
            r3 = r2
            goto L6f
        L3e:
            java.lang.String r4 = com.uc.crashsdk.g.w()
            java.lang.String r5 = ".log"
            boolean r7 = r8.endsWith(r5)
            if (r7 != 0) goto L59
            boolean r2 = com.uc.crashsdk.a.g.a(r4)
            if (r2 != 0) goto L3b
            boolean r8 = r8.endsWith(r4)
            if (r8 != 0) goto L57
            goto L3b
        L57:
            r2 = r0
            goto L6f
        L59:
            boolean r4 = com.uc.crashsdk.a.g.a(r4)
            if (r4 == 0) goto L60
            goto L57
        L60:
            int r4 = r8.lastIndexOf(r6)
            int r4 = r8.indexOf(r5, r4)
            int r8 = r8.lastIndexOf(r5)
            if (r4 == r8) goto L6f
            goto L57
        L6f:
            r8 = 2
            boolean[] r8 = new boolean[r8]
            r8[r0] = r2
            r8[r1] = r3
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.uc.crashsdk.e.n(java.lang.String):boolean[]");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:3|4|(3:6|(3:9|(1:11)(15:12|13|14|(3:16|17|18)(1:51)|19|(1:47)(1:22)|23|(1:25)|26|27|28|29|30|31|32)|7)|52)|53|(0)|26|27|28|29|30|31|32) */
    /* JADX WARN: Can't wrap try/catch for region: R(5:(3:6|(3:9|(1:11)(15:12|13|14|(3:16|17|18)(1:51)|19|(1:47)(1:22)|23|(1:25)|26|27|28|29|30|31|32)|7)|52)|29|30|31|32) */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00e9, code lost:
        r15 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00eb, code lost:
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00ec, code lost:
        r1 = null;
        r15 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00f0, code lost:
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00f1, code lost:
        r1 = null;
        r15 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00f4, code lost:
        com.uc.crashsdk.a.g.a(r15);
     */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00b4 A[Catch: all -> 0x0053, TRY_LEAVE, TryCatch #1 {all -> 0x0053, blocks: (B:4:0x0003, B:6:0x002f, B:7:0x003d, B:9:0x0043, B:11:0x004e, B:14:0x0056, B:18:0x0069, B:23:0x007a, B:28:0x0085, B:31:0x00b4, B:35:0x00e3, B:47:0x00f8, B:49:0x00fa, B:50:0x00fd, B:21:0x0073), top: B:53:0x0003, inners: #5 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private static boolean o(java.lang.String r15) {
        /*
            Method dump skipped, instructions count: 256
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.uc.crashsdk.e.o(java.lang.String):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00a4 A[Catch: all -> 0x0019, TryCatch #0 {all -> 0x0019, blocks: (B:4:0x0003, B:6:0x0008, B:9:0x001c, B:11:0x0027, B:12:0x0031, B:40:0x00b2, B:52:0x00d8, B:59:0x00f3, B:55:0x00e3, B:66:0x0100, B:69:0x010a, B:13:0x0037, B:15:0x003f, B:16:0x0048, B:18:0x0050, B:20:0x0058, B:22:0x0060, B:28:0x006e, B:30:0x0078, B:32:0x0085, B:34:0x008f, B:35:0x009a, B:37:0x00a4), top: B:73:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b2 A[Catch: all -> 0x0019, TryCatch #0 {all -> 0x0019, blocks: (B:4:0x0003, B:6:0x0008, B:9:0x001c, B:11:0x0027, B:12:0x0031, B:40:0x00b2, B:52:0x00d8, B:59:0x00f3, B:55:0x00e3, B:66:0x0100, B:69:0x010a, B:13:0x0037, B:15:0x003f, B:16:0x0048, B:18:0x0050, B:20:0x0058, B:22:0x0060, B:28:0x006e, B:30:0x0078, B:32:0x0085, B:34:0x008f, B:35:0x009a, B:37:0x00a4), top: B:73:0x0003 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private static boolean p(java.lang.String r14) {
        /*
            Method dump skipped, instructions count: 270
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.uc.crashsdk.e.p(java.lang.String):boolean");
    }

    private static Map<String, Integer> q(String str) {
        HashMap hashMap = new HashMap();
        for (String str2 : str.split("\\|", 30)) {
            String[] split = str2.split(":", 3);
            if (split.length == 2) {
                String trim = split[0].trim();
                if (!com.uc.crashsdk.a.g.a(trim)) {
                    int i2 = 1;
                    try {
                        i2 = Integer.parseInt(split[1].trim(), 10);
                    } catch (Throwable th) {
                        com.uc.crashsdk.a.g.a(th);
                    }
                    hashMap.put(trim, Integer.valueOf(i2));
                }
            }
        }
        return hashMap;
    }

    private static void r(String str) {
        if (g.q()) {
            try {
                ab();
            } catch (Throwable th) {
                com.uc.crashsdk.a.g.a(th);
            }
            if (str == null || "".equals(str)) {
                return;
            }
            try {
                File file = new File(g.Y());
                if (!file.exists()) {
                    file.mkdirs();
                }
                com.uc.crashsdk.a.a.a("crashsdk", "copy log to: " + file);
                com.uc.crashsdk.a.g.a(new File(str), file);
            } catch (Throwable th2) {
                com.uc.crashsdk.a.g.a(th2);
            }
        }
    }

    private static String s(String str) {
        return AVA$$ExternalSyntheticOutline0.m("$^", str, "^$");
    }

    public static void t() {
        Thread.setDefaultUncaughtExceptionHandler(T);
    }

    public static boolean u() {
        return c.get() || aa();
    }

    public static Throwable v() {
        return U;
    }

    public static int w() {
        if (com.uc.crashsdk.b.I() == 5) {
            return Z;
        }
        return 100;
    }

    public static void x() {
        long o2 = g.o();
        if (o2 < 0) {
            return;
        }
        boolean z2 = com.uc.crashsdk.b.I() == 5;
        com.uc.crashsdk.a.f.a(0, new com.uc.crashsdk.a.e(401));
        if (z2) {
            com.uc.crashsdk.a.e eVar = new com.uc.crashsdk.a.e(402);
            X = eVar;
            com.uc.crashsdk.a.f.a(0, eVar, o2);
        }
    }

    public static void y() {
        if (com.uc.crashsdk.b.c && com.uc.crashsdk.a.c && !com.uc.crashsdk.a.f.b(aa)) {
            com.uc.crashsdk.a.f.a(0, aa, 1000L);
        }
    }

    public static boolean z() {
        synchronized (Y) {
            try {
                Runnable runnable = X;
                if (runnable == null || W) {
                    return false;
                }
                com.uc.crashsdk.a.f.a(runnable);
                X = null;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public void uncaughtException(Thread thread, Throwable th) {
        a(thread, th, false);
    }

    public static String d() {
        String str = i;
        if (str != null) {
            return str;
        }
        String j2 = j(null);
        i = j2;
        return j2;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0096 A[Catch: all -> 0x00b4, TRY_LEAVE, TryCatch #2 {all -> 0x00b4, blocks: (B:33:0x0084, B:35:0x0096), top: B:67:0x0084 }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00c4 A[Catch: all -> 0x00f3, TryCatch #1 {all -> 0x00f3, blocks: (B:45:0x00be, B:47:0x00c4, B:49:0x00cc, B:52:0x00f5, B:54:0x00fb, B:56:0x0103), top: B:65:0x00be }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00fb A[Catch: all -> 0x00f3, TryCatch #1 {all -> 0x00f3, blocks: (B:45:0x00be, B:47:0x00c4, B:49:0x00cc, B:52:0x00f5, B:54:0x00fb, B:56:0x0103), top: B:65:0x00be }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String e() {
        /*
            Method dump skipped, instructions count: 304
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.uc.crashsdk.e.e():java.lang.String");
    }

    public static String f() {
        if (com.uc.crashsdk.a.g.a(k)) {
            T();
        }
        return k;
    }

    private static long h(String str) {
        try {
            Method declaredMethod = Class.forName("android.os.SystemProperties").getDeclaredMethod("getLong", String.class, Long.TYPE);
            if (declaredMethod != null) {
                declaredMethod.setAccessible(true);
                return ((Long) declaredMethod.invoke(null, str, 0L)).longValue();
            }
        } catch (Throwable th) {
            com.uc.crashsdk.a.g.a(th);
        }
        return 0L;
    }

    private static String i(String str) {
        try {
            return str.replaceAll("[^0-9a-zA-Z-.]", "-");
        } catch (Throwable unused) {
            return NetworkUtil.NETWORK_CLASS_UNKNOWN;
        }
    }

    public static void c() {
        i = null;
    }

    public static boolean b(int i2, Object[] objArr) {
        if (i2 == 451) {
            if (a || objArr != null) {
                return a((String) objArr[0], (d) objArr[1]);
            }
            throw new AssertionError();
        } else if (i2 != 452) {
            if (a) {
                return false;
            }
            throw new AssertionError();
        } else if (a || objArr != null) {
            d dVar = (d) objArr[1];
            Locale locale = Locale.US;
            long j2 = dVar.a;
            long j3 = dVar.b;
            int i3 = dVar.c;
            int i4 = dVar.d;
            return com.uc.crashsdk.a.g.a(new File((String) objArr[0]), (j2 + " " + j3 + " " + i3 + " " + i4).getBytes());
        } else {
            throw new AssertionError();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x0089 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private static void c(java.io.OutputStream r7) {
        /*
            java.lang.String r0 = "UTF-8"
            java.lang.String r1 = "opened file count: "
            boolean r2 = com.uc.crashsdk.b.d
            r3 = 0
            if (r2 == 0) goto L3f
            java.lang.String r0 = com.uc.crashsdk.b.o()
            com.uc.crashsdk.e.h = r3
            r1 = 17
            long r1 = com.uc.crashsdk.JNIBridge.cmd(r1, r0)
            r3 = 1
            int r1 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            r2 = 1
            if (r1 != 0) goto L3c
            java.io.File r1 = new java.io.File
            r1.<init>(r0)
            byte[] r0 = com.uc.crashsdk.a.g.e(r1)     // Catch: java.lang.Throwable -> L2b
            if (r0 == 0) goto L2f
            r7.write(r0)     // Catch: java.lang.Throwable -> L2b
            goto L2f
        L2b:
            r0 = move-exception
            a(r0, r7)
        L2f:
            r1.delete()     // Catch: java.lang.Throwable -> L33
            goto L37
        L33:
            r0 = move-exception
            a(r0, r7)
        L37:
            com.uc.crashsdk.e.h = r2
            a(r7)
        L3c:
            com.uc.crashsdk.e.h = r2
            return
        L3f:
            r2 = 0
            int r4 = com.uc.crashsdk.g.J()     // Catch: java.lang.Throwable -> L81
            java.io.File r5 = new java.io.File     // Catch: java.lang.Throwable -> L75
            java.lang.String r6 = "/proc/self/fd"
            r5.<init>(r6)     // Catch: java.lang.Throwable -> L75
            java.io.File[] r2 = r5.listFiles()     // Catch: java.lang.Throwable -> L75
            if (r2 == 0) goto L77
            java.util.Locale r5 = java.util.Locale.US     // Catch: java.lang.Throwable -> L75
            int r5 = r2.length     // Catch: java.lang.Throwable -> L75
            java.lang.StringBuilder r6 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L75
            r6.<init>(r1)     // Catch: java.lang.Throwable -> L75
            r6.append(r5)     // Catch: java.lang.Throwable -> L75
            java.lang.String r1 = ", write limit: "
            r6.append(r1)     // Catch: java.lang.Throwable -> L75
            r6.append(r4)     // Catch: java.lang.Throwable -> L75
            java.lang.String r1 = ".\n"
            r6.append(r1)     // Catch: java.lang.Throwable -> L75
            java.lang.String r1 = r6.toString()     // Catch: java.lang.Throwable -> L75
            byte[] r1 = r1.getBytes(r0)     // Catch: java.lang.Throwable -> L75
            r7.write(r1)     // Catch: java.lang.Throwable -> L75
            goto L87
        L75:
            r1 = move-exception
            goto L84
        L77:
            java.lang.String r1 = "[DEBUG] listFiles failed!\n"
            byte[] r1 = r1.getBytes(r0)     // Catch: java.lang.Throwable -> L75
            r7.write(r1)     // Catch: java.lang.Throwable -> L75
            goto L87
        L81:
            r1 = move-exception
            r4 = 900(0x384, float:1.261E-42)
        L84:
            a(r1, r7)
        L87:
            if (r2 == 0) goto Lce
            int r1 = r2.length     // Catch: java.lang.Throwable -> Lca
            if (r1 < r4) goto Lce
            java.lang.String r1 = "opened files:\n"
            byte[] r1 = r1.getBytes(r0)     // Catch: java.lang.Throwable -> Lca
            r7.write(r1)     // Catch: java.lang.Throwable -> Lca
            java.lang.StringBuilder r1 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> Lca
            r1.<init>()     // Catch: java.lang.Throwable -> Lca
            int r4 = r2.length     // Catch: java.lang.Throwable -> Lba
        L9b:
            if (r3 >= r4) goto Lbe
            r5 = r2[r3]     // Catch: java.lang.Throwable -> Lba
            java.lang.String r6 = r5.getName()     // Catch: java.lang.Throwable -> Lba
            r1.append(r6)     // Catch: java.lang.Throwable -> Lba
            java.lang.String r6 = " -> "
            r1.append(r6)     // Catch: java.lang.Throwable -> Lba
            java.lang.String r5 = r5.getCanonicalPath()     // Catch: java.lang.Throwable -> Lba
            r1.append(r5)     // Catch: java.lang.Throwable -> Lba
            java.lang.String r5 = "\n"
            r1.append(r5)     // Catch: java.lang.Throwable -> Lba
            int r3 = r3 + 1
            goto L9b
        Lba:
            r2 = move-exception
            a(r2, r7)     // Catch: java.lang.Throwable -> Lca
        Lbe:
            java.lang.String r1 = r1.toString()     // Catch: java.lang.Throwable -> Lca
            byte[] r0 = r1.getBytes(r0)     // Catch: java.lang.Throwable -> Lca
            r7.write(r0)     // Catch: java.lang.Throwable -> Lca
            goto Lce
        Lca:
            r0 = move-exception
            a(r0, r7)
        Lce:
            a(r7)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.uc.crashsdk.e.c(java.io.OutputStream):void");
    }

    public static String g() {
        try {
            StringBuilder sb = new StringBuilder("JavaMax:    ");
            sb.append(Runtime.getRuntime().maxMemory() / 1024);
            sb.append(" kB\nJavaTotal:  ");
            sb.append(Runtime.getRuntime().totalMemory() / 1024);
            sb.append(" kB\nJavaFree:   ");
            sb.append(Runtime.getRuntime().freeMemory() / 1024);
            sb.append(" kB\nNativeHeap: ");
            sb.append(Debug.getNativeHeapSize() / 1024);
            sb.append(" kB\nNativeAllocated: ");
            sb.append(Debug.getNativeHeapAllocatedSize() / 1024);
            sb.append(" kB\nNativeFree: ");
            sb.append(Debug.getNativeHeapFreeSize() / 1024);
            sb.append(" kB\n");
            ActivityManager activityManager = (ActivityManager) com.uc.crashsdk.a.g.a().getSystemService("activity");
            if (activityManager != null) {
                ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                activityManager.getMemoryInfo(memoryInfo);
                sb.append("availMem:   ");
                sb.append(memoryInfo.availMem / 1024);
                sb.append(" kB\n");
                sb.append("threshold:  ");
                sb.append(memoryInfo.threshold / 1024);
                sb.append(" kB\n");
                sb.append("lowMemory:  ");
                sb.append(memoryInfo.lowMemory);
                sb.append("\n");
            }
            return sb.toString();
        } catch (Throwable th) {
            com.uc.crashsdk.a.g.a(th);
            return "";
        }
    }

    public static boolean i() {
        return d;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0027 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0028 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private static void d(java.io.OutputStream r9) {
        /*
            java.lang.String r0 = "UTF-8"
            java.lang.String r1 = "threads count: "
            r2 = 0
            r3 = 0
            int r4 = com.uc.crashsdk.g.K()     // Catch: java.lang.Throwable -> L1e
            java.io.File r5 = new java.io.File     // Catch: java.lang.Throwable -> L1c
            java.lang.String r6 = "/proc/self/task"
            r5.<init>(r6)     // Catch: java.lang.Throwable -> L1c
            java.io.File[] r2 = r5.listFiles()     // Catch: java.lang.Throwable -> L1c
            if (r2 != 0) goto L18
            return
        L18:
            int r5 = r2.length     // Catch: java.lang.Throwable -> L1c
            if (r5 >= r4) goto L25
            return
        L1c:
            r5 = move-exception
            goto L21
        L1e:
            r5 = move-exception
            r4 = 300(0x12c, float:4.2E-43)
        L21:
            com.uc.crashsdk.a.g.a(r5)
            r5 = r3
        L25:
            if (r2 != 0) goto L28
            return
        L28:
            java.lang.String r6 = "threads info:\n"
            byte[] r6 = r6.getBytes(r0)     // Catch: java.lang.Throwable -> L91
            r9.write(r6)     // Catch: java.lang.Throwable -> L91
            java.util.Locale r6 = java.util.Locale.US     // Catch: java.lang.Throwable -> L91
            java.lang.StringBuilder r6 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L91
            r6.<init>(r1)     // Catch: java.lang.Throwable -> L91
            r6.append(r5)     // Catch: java.lang.Throwable -> L91
            java.lang.String r1 = ", dump limit: "
            r6.append(r1)     // Catch: java.lang.Throwable -> L91
            r6.append(r4)     // Catch: java.lang.Throwable -> L91
            java.lang.String r1 = ".\n"
            r6.append(r1)     // Catch: java.lang.Throwable -> L91
            java.lang.String r1 = r6.toString()     // Catch: java.lang.Throwable -> L91
            byte[] r1 = r1.getBytes(r0)     // Catch: java.lang.Throwable -> L91
            r9.write(r1)     // Catch: java.lang.Throwable -> L91
            java.lang.String r1 = " tid     name\n"
            byte[] r1 = r1.getBytes(r0)     // Catch: java.lang.Throwable -> L91
            r9.write(r1)     // Catch: java.lang.Throwable -> L91
            int r1 = r2.length     // Catch: java.lang.Throwable -> L91
            r4 = r3
        L5e:
            if (r4 >= r1) goto L95
            r5 = r2[r4]     // Catch: java.lang.Throwable -> L91
            java.io.File r6 = new java.io.File     // Catch: java.lang.Throwable -> L91
            java.lang.String r7 = r5.getPath()     // Catch: java.lang.Throwable -> L91
            java.lang.String r8 = "comm"
            r6.<init>(r7, r8)     // Catch: java.lang.Throwable -> L91
            r7 = 128(0x80, float:1.794E-43)
            java.lang.String r6 = com.uc.crashsdk.a.g.a(r6, r7, r3)     // Catch: java.lang.Throwable -> L91
            java.lang.String r6 = l(r6)     // Catch: java.lang.Throwable -> L91
            java.util.Locale r7 = java.util.Locale.US     // Catch: java.lang.Throwable -> L91
            java.lang.String r8 = "%5s %s\n"
            java.lang.String r5 = r5.getName()     // Catch: java.lang.Throwable -> L91
            java.lang.Object[] r5 = new java.lang.Object[]{r5, r6}     // Catch: java.lang.Throwable -> L91
            java.lang.String r5 = java.lang.String.format(r7, r8, r5)     // Catch: java.lang.Throwable -> L91
            byte[] r5 = r5.getBytes(r0)     // Catch: java.lang.Throwable -> L91
            r9.write(r5)     // Catch: java.lang.Throwable -> L91
            int r4 = r4 + 1
            goto L5e
        L91:
            r0 = move-exception
            a(r0, r9)
        L95:
            a(r9)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.uc.crashsdk.e.d(java.io.OutputStream):void");
    }

    private static void f(OutputStream outputStream) {
        String m2;
        try {
            outputStream.write("recent status:\n".getBytes("UTF-8"));
        } catch (Throwable th) {
            a(th, outputStream);
        }
        try {
            if (ag) {
                m2 = s("LASTVER");
            } else {
                m2 = com.uc.crashsdk.a.m();
            }
            Locale locale = Locale.US;
            outputStream.write(("last version: '" + m2 + "'\n").getBytes("UTF-8"));
        } catch (Throwable th2) {
            a(th2, outputStream);
        }
        try {
            ArrayList<String> arrayList = s;
            synchronized (arrayList) {
                if (u != null) {
                    Locale locale2 = Locale.US;
                    String str = u;
                    outputStream.write(("generating log: " + str + "\n").getBytes("UTF-8"));
                }
                if (t > 0 || arrayList.size() > 0) {
                    Locale locale3 = Locale.US;
                    int i2 = t;
                    outputStream.write(("generated " + i2 + " logs, recent are:\n").getBytes("UTF-8"));
                    Iterator<String> it = arrayList.iterator();
                    while (it.hasNext()) {
                        Locale locale4 = Locale.US;
                        outputStream.write(("* " + it.next() + "\n").getBytes("UTF-8"));
                    }
                }
            }
            Locale locale5 = Locale.US;
            boolean z2 = v;
            outputStream.write(("dumping all threads: " + z2 + "\n").getBytes("UTF-8"));
            String str2 = w;
            if (str2 != null) {
                outputStream.write(("dumping threads: " + str2 + "\n").getBytes("UTF-8"));
            }
        } catch (Throwable th3) {
            a(th3, outputStream);
        }
        a(outputStream);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static void a(int i2, Object[] objArr) {
        int i3;
        switch (i2) {
            case 401:
                JNIBridge.nativeCmd(10, com.uc.crashsdk.b.I() == 5 ? 1L : 0L, null, null);
                com.uc.crashsdk.a.c = true;
                com.uc.crashsdk.a.a(false);
                L = true;
                Z();
                y();
                return;
            case 402:
                Object obj = Y;
                synchronized (obj) {
                    try {
                        if (X == null) {
                            return;
                        }
                        W = true;
                        if (com.uc.crashsdk.b.q()) {
                            return;
                        }
                        if (!com.uc.crashsdk.a.d.e()) {
                            com.uc.crashsdk.a.a.c("DEBUG", com.uc.crashsdk.a.d.b());
                            return;
                        } else if (!d(LogType.UNEXP_TYPE)) {
                            com.uc.crashsdk.a.a.d("DEBUG", "unexp sample miss");
                            return;
                        } else {
                            int nativeGenerateUnexpLog = JNIBridge.nativeGenerateUnexpLog(g.o(), g.p());
                            if (nativeGenerateUnexpLog != 0) {
                                f.a(11);
                                if ((nativeGenerateUnexpLog & 4352) != 0) {
                                    Z = 105;
                                    i3 = 30;
                                } else if ((nativeGenerateUnexpLog & LogType.UNEXP_EXIT) != 0) {
                                    Z = 104;
                                    i3 = 31;
                                } else if ((nativeGenerateUnexpLog & LogType.UNEXP_RESTART) != 0) {
                                    Z = 106;
                                    i3 = 32;
                                } else {
                                    if ((nativeGenerateUnexpLog & LogType.UNEXP_ANR) != 0) {
                                        Z = 103;
                                        f.a(10);
                                    } else if ((nativeGenerateUnexpLog & LogType.UNEXP_LOW_MEMORY) != 0) {
                                        Z = 107;
                                        f.a(29);
                                    } else {
                                        Z = 102;
                                    }
                                    a(true);
                                }
                                f.a(i3);
                                a(true);
                            }
                            synchronized (obj) {
                                X = null;
                            }
                            return;
                        }
                    } finally {
                    }
                }
            case 403:
                ab();
                return;
            case 404:
            default:
                if (!a) {
                    throw new AssertionError();
                }
                return;
            case 405:
                L = false;
                StringBuilder Y2 = Y();
                String g2 = com.uc.crashsdk.b.g();
                if (Y2 != null) {
                    com.uc.crashsdk.a.g.a(new File(g2), Y2.toString());
                    return;
                }
                return;
            case 406:
                if (!a && objArr == null) {
                    throw new AssertionError();
                }
                a((String) objArr[0], ((Boolean) objArr[1]).booleanValue(), ((Boolean) objArr[2]).booleanValue());
                return;
            case 407:
                try {
                    com.uc.crashsdk.a.d();
                    return;
                } catch (Throwable th) {
                    com.uc.crashsdk.a.g.a(th);
                    return;
                }
            case 408:
                synchronized (ab) {
                    try {
                        if (!ac && g.Q() && com.uc.crashsdk.b.z()) {
                            com.uc.crashsdk.b.s();
                            h.f();
                            f.c();
                            if (com.uc.crashsdk.b.F()) {
                                C();
                            }
                            if (g.Q()) {
                                a(Calendar.getInstance());
                            }
                            ac = true;
                            return;
                        }
                        return;
                    } finally {
                    }
                }
            case 409:
                d(false);
                return;
            case 410:
                a(false, true);
                return;
            case 411:
                if (com.uc.crashsdk.b.d) {
                    JNIBridge.set(28, d(LogType.NATIVE_TYPE));
                    JNIBridge.set(29, d(LogType.ANR_TYPE));
                    return;
                }
                return;
            case 412:
                if (!R && com.uc.crashsdk.b.B() && g.M()) {
                    b(com.uc.crashsdk.a.g.a());
                    return;
                } else if (R) {
                    if (com.uc.crashsdk.b.B() && g.M()) {
                        return;
                    }
                    try {
                        com.uc.crashsdk.a.g.a().unregisterReceiver(Q);
                        R = false;
                        return;
                    } catch (Throwable th2) {
                        com.uc.crashsdk.a.g.a(th2);
                        return;
                    }
                } else {
                    return;
                }
            case 413:
                JNIBridge.cmd(8);
                return;
            case 414:
                try {
                    if (d(com.uc.crashsdk.a.g.a())) {
                        return;
                    }
                    int i4 = N + 1;
                    N = i4;
                    if (i4 < 10) {
                        X();
                        return;
                    } else if (com.uc.crashsdk.b.d) {
                        JNIBridge.set(130, "(get failed)");
                        return;
                    } else {
                        return;
                    }
                } catch (Throwable th3) {
                    com.uc.crashsdk.a.g.a(th3);
                    return;
                }
            case 415:
                if (!a && objArr == null) {
                    throw new AssertionError();
                }
                long longValue = ((Long) objArr[0]).longValue();
                Calendar calendar = Calendar.getInstance();
                if (calendar.getTimeInMillis() >= longValue) {
                    h.g();
                    f.a(100);
                    d(true);
                    f.a(true);
                    h.b();
                } else {
                    h.h();
                    h.i();
                    h.c();
                }
                a(calendar);
                break;
            case 416:
                break;
        }
        W();
    }

    public static void l() {
        synchronized (y) {
            x = null;
        }
    }

    /* loaded from: classes.dex */
    public static class a extends OutputStream {
        private final long a;
        private final OutputStream b;
        private int c = 0;
        private int d = 0;
        private boolean e = false;

        public a(long j, OutputStream outputStream) {
            this.a = j;
            this.b = outputStream;
        }

        /* JADX WARN: Removed duplicated region for block: B:14:0x0027  */
        /* JADX WARN: Removed duplicated region for block: B:15:0x0030  */
        /* JADX WARN: Removed duplicated region for block: B:17:0x0037  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        private int a(byte[] r6, int r7, int r8) {
            /*
                r5 = this;
                int r0 = r5.d
                int r0 = r0 + r8
                r5.d = r0
                boolean r0 = r5.e
                if (r0 == 0) goto Lb
                r5 = 0
                return r5
            Lb:
                int r0 = com.uc.crashsdk.g.A()
                if (r0 <= 0) goto L19
                int r1 = r5.c
                int r2 = r1 + r8
                if (r2 <= r0) goto L19
                int r0 = r0 - r1
                goto L1a
            L19:
                r0 = r8
            L1a:
                int r1 = r5.c
                int r1 = r1 + r0
                r5.c = r1
                long r1 = r5.a
                r3 = 0
                int r1 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
                if (r1 == 0) goto L30
                java.lang.String r1 = new java.lang.String
                r1.<init>(r6, r7, r0)
                r5.b(r1)
                goto L35
            L30:
                java.io.OutputStream r1 = r5.b
                r1.write(r6, r7, r0)
            L35:
                if (r0 >= r8) goto L3a
                r6 = 1
                r5.e = r6
            L3a:
                return r0
            */
            throw new UnsupportedOperationException("Method not decompiled: com.uc.crashsdk.e.a.a(byte[], int, int):int");
        }

        private void b(String str) {
            if (com.uc.crashsdk.b.d) {
                JNIBridge.nativeClientWriteData(this.a, str);
            }
        }

        @Override // java.io.OutputStream
        public final void write(int i) {
            if (e.h && e.I()) {
                com.uc.crashsdk.a.a.d("DEBUG", String.format(Locale.US, "%c", Integer.valueOf(i)));
            }
            if (this.a != 0) {
                b(String.format(Locale.US, "%c", Integer.valueOf(i)));
            } else {
                this.b.write(i);
            }
            this.c++;
            this.d++;
        }

        @Override // java.io.OutputStream
        public final void write(byte[] bArr, int i, int i2) {
            if (e.h && e.I()) {
                byte[] bArr2 = new byte[i2];
                System.arraycopy(bArr, i, bArr2, 0, i2);
                if (i2 != 1 || bArr2[0] != 10) {
                    try {
                        com.uc.crashsdk.a.a.d("DEBUG", new String(bArr2));
                    } catch (Throwable unused) {
                    }
                }
            }
            a(bArr, i, i2);
        }

        public final void a() {
            try {
                if (this.d - this.c > 0) {
                    a("\n");
                    a("--- --- --- --- --- --- --- --- --- --- --- --- --- --- --- ---\n");
                }
                int A = g.A();
                Locale locale = Locale.US;
                int i = this.d;
                int i2 = this.c;
                int i3 = this.d - this.c;
                a("Full: " + i + " bytes, write: " + i2 + " bytes, limit: " + A + " bytes, reject: " + i3 + " bytes.\n");
            } catch (Throwable th) {
                com.uc.crashsdk.a.g.a(th);
            }
        }

        @Override // java.io.OutputStream
        public final void write(byte[] bArr) {
            if (e.h && e.I() && (bArr.length != 1 || bArr[0] != 10)) {
                try {
                    com.uc.crashsdk.a.a.d("DEBUG", new String(bArr));
                } catch (Throwable unused) {
                }
            }
            a(bArr, 0, bArr.length);
        }

        public final void a(String str) {
            if (e.h && e.I()) {
                com.uc.crashsdk.a.a.d("DEBUG", str);
            }
            if (this.a != 0) {
                b(str);
            } else {
                this.b.write(str.getBytes("UTF-8"));
            }
        }
    }

    public static String h() {
        String str = m;
        if (str != null) {
            return str;
        }
        String a2 = a(Process.myPid());
        m = a2;
        return a2;
    }

    /* loaded from: classes.dex */
    public static class d {
        long a;
        long b;
        int c;
        int d;
        boolean e;
        boolean f;
        boolean g;

        private d() {
            this.a = 0L;
            this.b = 0L;
            this.c = 0;
            this.d = 0;
            this.e = false;
            this.f = false;
            this.g = false;
        }

        public /* synthetic */ d(byte b) {
            this();
        }
    }

    public static void m() {
        if (ag) {
            return;
        }
        com.uc.crashsdk.a.f.a(1, new com.uc.crashsdk.a.e(411), 1000L);
    }

    public static void s() {
        T = Thread.getDefaultUncaughtExceptionHandler();
        Thread.setDefaultUncaughtExceptionHandler(new e());
    }

    public static String k() {
        String str = x;
        if (com.uc.crashsdk.a.g.a(str)) {
            synchronized (y) {
                str = com.uc.crashsdk.a.g.a(com.uc.crashsdk.b.i(), g.y(), true);
                x = str;
            }
        }
        return str;
    }

    public static void p() {
        String str;
        Throwable th;
        if (com.uc.crashsdk.a.g.a(B)) {
            String str2 = null;
            try {
                File file = new File(g.W() + "unique");
                if (file.exists()) {
                    str = com.uc.crashsdk.a.g.a(file, 48, false);
                    try {
                        if (str != null) {
                            try {
                                if (str.length() == 36) {
                                    str2 = str.replaceAll("[^0-9a-zA-Z-]", "-");
                                }
                            } catch (Exception e) {
                                com.uc.crashsdk.a.g.a(e);
                            }
                        }
                        str2 = str;
                    } catch (Throwable th2) {
                        th = th2;
                        com.uc.crashsdk.a.g.a(th);
                        str2 = str;
                        B = str2;
                    }
                }
                if (com.uc.crashsdk.a.g.a(str2)) {
                    com.uc.crashsdk.b.G();
                    str2 = UUID.randomUUID().toString();
                    if (!com.uc.crashsdk.a.g.a(str2)) {
                        com.uc.crashsdk.a.g.a(file, str2.getBytes());
                    }
                }
            } catch (Throwable th3) {
                str = str2;
                th = th3;
            }
            B = str2;
        }
    }

    public static String q() {
        return B;
    }

    public static void r() {
        O = false;
        if (!com.uc.crashsdk.b.B()) {
            com.uc.crashsdk.a.f.a(3, new com.uc.crashsdk.a.e(416), 11000L);
        }
        if (V()) {
            return;
        }
        N = 0;
        X();
    }

    /* JADX WARN: Can't wrap try/catch for region: R(31:1|(2:2|3)|(3:5|6|7)|(4:8|9|(1:11)|12)|13|14|(1:16)(1:66)|17|18|19|20|21|(2:23|24)(1:61)|25|(1:27)(1:60)|28|29|30|(1:32)(1:55)|33|35|36|(1:38)|39|40|41|42|(1:44)|46|47|(1:(0))) */
    /* JADX WARN: Can't wrap try/catch for region: R(32:1|2|3|(3:5|6|7)|(4:8|9|(1:11)|12)|13|14|(1:16)(1:66)|17|18|19|20|21|(2:23|24)(1:61)|25|(1:27)(1:60)|28|29|30|(1:32)(1:55)|33|35|36|(1:38)|39|40|41|42|(1:44)|46|47|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x010b, code lost:
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x013e, code lost:
        a(r0, r18);
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x019c, code lost:
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x01e4, code lost:
        a(r0, r18);
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x01f2, code lost:
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0229, code lost:
        a(r0, r18);
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0239, code lost:
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0254, code lost:
        a(r0, r18);
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0274, code lost:
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0275, code lost:
        a(r0, r18);
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x01bd  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x01eb A[Catch: all -> 0x01f2, TryCatch #0 {all -> 0x01f2, blocks: (B:44:0x01e7, B:46:0x01eb, B:50:0x01f6, B:49:0x01f4), top: B:70:0x01e7 }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x01f4 A[Catch: all -> 0x01f2, TryCatch #0 {all -> 0x01f2, blocks: (B:44:0x01e7, B:46:0x01eb, B:50:0x01f6, B:49:0x01f4), top: B:70:0x01e7 }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0236  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0261 A[Catch: all -> 0x0274, TRY_LEAVE, TryCatch #1 {all -> 0x0274, blocks: (B:62:0x025a, B:64:0x0261), top: B:72:0x025a }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private static void b(java.io.OutputStream r18, java.lang.String r19, java.lang.String r20) {
        /*
            Method dump skipped, instructions count: 636
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.uc.crashsdk.e.b(java.io.OutputStream, java.lang.String, java.lang.String):void");
    }

    public static String n() {
        return a(new Date());
    }

    public static void j() {
        try {
            StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(StrictMode.getThreadPolicy()).permitNetwork().build());
        } catch (Throwable th) {
            com.uc.crashsdk.a.g.a(th);
        }
    }

    public static boolean d(String str) {
        if (ag) {
            return true;
        }
        try {
            return p(str);
        } catch (Throwable th) {
            com.uc.crashsdk.a.g.a(th);
            return true;
        }
    }

    public static void a(boolean z2) {
        File[] listFiles;
        try {
            if (com.uc.crashsdk.b.y() && (listFiles = new File(g.X()).listFiles()) != null) {
                int l2 = g.l();
                int m2 = g.m();
                if (listFiles.length < Math.min(l2, m2)) {
                    return;
                }
                int i2 = 0;
                int i3 = 0;
                for (File file : listFiles) {
                    if (b(file)) {
                        i2++;
                    } else {
                        i3++;
                    }
                }
                int i4 = (!z2 || i2 < l2) ? 0 : (i2 - l2) + 1;
                int i5 = (z2 || i3 < m2) ? 0 : (i3 - m2) + 1;
                if (i4 == 0 && i5 == 0) {
                    return;
                }
                Arrays.sort(listFiles, new b((byte) 0));
                int i6 = i4;
                int i7 = i5;
                for (File file2 : listFiles) {
                    boolean b2 = b(file2);
                    if (b2 && i6 > 0) {
                        com.uc.crashsdk.a.a.a("crashsdk", "Delete oldest crash log: " + file2.getPath());
                        file2.delete();
                        i6 += -1;
                    } else if (!b2 && i7 > 0) {
                        com.uc.crashsdk.a.a.a("crashsdk", "Delete oldest custom log: " + file2.getPath());
                        file2.delete();
                        i7 += -1;
                    }
                    if (i6 == 0 && i7 == 0) {
                        break;
                    }
                }
                f.a(16, i4 + i5);
                if (i4 > 0) {
                    f.a(22, i4);
                }
                if (i5 > 0) {
                    f.a(23, i5);
                }
            }
        } catch (Throwable th) {
            com.uc.crashsdk.a.g.a(th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static boolean d(Context context) {
        List<ActivityManager.ProcessErrorStateInfo> processesInErrorState;
        ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
        if (activityManager == null || (processesInErrorState = activityManager.getProcessesInErrorState()) == null) {
            return false;
        }
        int myPid = Process.myPid();
        Iterator<ActivityManager.ProcessErrorStateInfo> it = processesInErrorState.iterator();
        while (true) {
            if (it.hasNext()) {
                ActivityManager.ProcessErrorStateInfo next = it.next();
                if (next.pid == myPid) {
                    O = true;
                    if (O()) {
                        com.uc.crashsdk.a.a.d("crashsdk", "ANR occurred in process: " + next.processName);
                    }
                    if (com.uc.crashsdk.b.d) {
                        JNIBridge.set(130, next.longMsg);
                    }
                }
            } else if (com.uc.crashsdk.b.d) {
                W();
            }
        }
        return true;
    }

    public static void o() {
        b = System.currentTimeMillis();
    }

    public static void c(String str) {
        synchronized (z) {
            String l2 = com.uc.crashsdk.b.l();
            com.uc.crashsdk.a.b.a(l2, str + "\n");
        }
    }

    public static int f(boolean z2) {
        int b2;
        if (z2) {
            b2 = f.a(com.uc.crashsdk.b.c()) ? 1 : 0;
        } else {
            b2 = f.b();
        }
        int b3 = f.b(z2);
        return b3 > b2 ? b3 : b2;
    }

    public static void c(boolean z2) {
        if (R) {
            if (z2 && g.M()) {
                return;
            }
        } else if (!z2 || !g.M()) {
            return;
        }
        com.uc.crashsdk.a.e eVar = S;
        if (com.uc.crashsdk.a.f.b(eVar)) {
            com.uc.crashsdk.a.f.a(eVar);
        }
        com.uc.crashsdk.a.f.a(0, eVar, 3000L);
    }

    public static void d(boolean z2) {
        f.d(false);
        if (z2) {
            f.a(com.uc.crashsdk.b.c(), false);
            h.i();
            return;
        }
        f.a();
        h.i();
    }

    public static StringBuilder f(String str) {
        return a(Thread.currentThread().getStackTrace(), str);
    }

    private static void e(OutputStream outputStream) {
        BufferedReader bufferedReader;
        int indexOf;
        if (com.uc.crashsdk.b.d) {
            try {
                outputStream.write("solib build id:\n".getBytes("UTF-8"));
            } catch (Throwable th) {
                a(th, outputStream);
            }
            FileReader fileReader = null;
            try {
                ArrayList arrayList = new ArrayList();
                FileReader fileReader2 = new FileReader(new File("/proc/self/maps"));
                try {
                    bufferedReader = new BufferedReader(fileReader2, 512);
                    while (true) {
                        try {
                            String readLine = bufferedReader.readLine();
                            if (readLine == null) {
                                break;
                            } else if (readLine.endsWith(".so") && (indexOf = readLine.indexOf(47)) != -1) {
                                String substring = readLine.substring(indexOf);
                                if (!substring.contains("/data/") && !substring.contains(com.uc.crashsdk.a.a)) {
                                }
                                if (!arrayList.contains(substring)) {
                                    arrayList.add(substring);
                                    if (ag) {
                                        StringBuilder sb = new StringBuilder();
                                        sb.append("$^SOBUILDID`" + substring + "^$");
                                        sb.append("\n");
                                        outputStream.write(sb.toString().getBytes("UTF-8"));
                                    } else {
                                        String nativeGet = JNIBridge.nativeGet(3, 0L, substring);
                                        Locale locale = Locale.US;
                                        outputStream.write((substring + ": " + nativeGet + "\n").getBytes("UTF-8"));
                                    }
                                }
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            fileReader = fileReader2;
                            try {
                                a(th, outputStream);
                                com.uc.crashsdk.a.g.a(fileReader);
                                com.uc.crashsdk.a.g.a(bufferedReader);
                                a(outputStream);
                            } catch (Throwable th3) {
                                com.uc.crashsdk.a.g.a(fileReader);
                                com.uc.crashsdk.a.g.a(bufferedReader);
                                throw th3;
                            }
                        }
                    }
                    com.uc.crashsdk.a.g.a(fileReader2);
                } catch (Throwable th4) {
                    th = th4;
                    bufferedReader = null;
                }
            } catch (Throwable th5) {
                th = th5;
                bufferedReader = null;
            }
            com.uc.crashsdk.a.g.a(bufferedReader);
            a(outputStream);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0044, code lost:
        if (r4.contains(r8) == false) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String a(java.lang.String r7, java.lang.String r8) {
        /*
            java.lang.String r0 = "ps"
            java.lang.String r1 = "-ef"
            java.lang.String[] r0 = new java.lang.String[]{r0, r1}     // Catch: java.lang.Throwable -> L3c
            java.lang.Runtime r1 = java.lang.Runtime.getRuntime()     // Catch: java.lang.Throwable -> L3c
            java.lang.Process r0 = r1.exec(r0)     // Catch: java.lang.Throwable -> L3c
            java.io.BufferedReader r1 = new java.io.BufferedReader     // Catch: java.lang.Throwable -> L3c
            java.io.InputStreamReader r2 = new java.io.InputStreamReader     // Catch: java.lang.Throwable -> L3c
            java.io.InputStream r0 = r0.getInputStream()     // Catch: java.lang.Throwable -> L3c
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L3c
            r1.<init>(r2)     // Catch: java.lang.Throwable -> L3c
            boolean r0 = com.uc.crashsdk.a.g.b(r7)     // Catch: java.lang.Throwable -> L3c
            boolean r2 = com.uc.crashsdk.a.g.b(r8)     // Catch: java.lang.Throwable -> L3c
            java.io.ByteArrayOutputStream r3 = new java.io.ByteArrayOutputStream     // Catch: java.lang.Throwable -> L3c
            r3.<init>()     // Catch: java.lang.Throwable -> L3c
        L2b:
            java.lang.String r4 = r1.readLine()     // Catch: java.lang.Throwable -> L3c
            java.lang.String r5 = "UTF-8"
            if (r4 == 0) goto L69
            if (r0 == 0) goto L3e
            boolean r6 = r4.contains(r7)     // Catch: java.lang.Throwable -> L3c
            if (r6 != 0) goto L58
            goto L3e
        L3c:
            r7 = move-exception
            goto L6e
        L3e:
            if (r2 == 0) goto L47
            boolean r6 = r4.contains(r8)     // Catch: java.lang.Throwable -> L3c
            if (r6 == 0) goto L47
            goto L58
        L47:
            r6 = 47
            int r6 = r4.indexOf(r6)     // Catch: java.lang.Throwable -> L3c
            if (r6 >= 0) goto L2b
            r6 = 46
            int r6 = r4.indexOf(r6)     // Catch: java.lang.Throwable -> L3c
            if (r6 > 0) goto L58
            goto L2b
        L58:
            byte[] r4 = r4.getBytes(r5)     // Catch: java.lang.Throwable -> L3c
            r3.write(r4)     // Catch: java.lang.Throwable -> L3c
            java.lang.String r4 = "\n"
            byte[] r4 = r4.getBytes(r5)     // Catch: java.lang.Throwable -> L3c
            r3.write(r4)     // Catch: java.lang.Throwable -> L3c
            goto L2b
        L69:
            java.lang.String r7 = r3.toString(r5)     // Catch: java.lang.Throwable -> L3c
            return r7
        L6e:
            com.uc.crashsdk.a.g.a(r7)
            java.lang.String r7 = "exception exists."
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.uc.crashsdk.e.a(java.lang.String, java.lang.String):java.lang.String");
    }

    private static BufferedReader a(InputStreamReader inputStreamReader) {
        BufferedReader bufferedReader = null;
        int i2 = 8192;
        while (bufferedReader == null && i2 > 0) {
            try {
                bufferedReader = new BufferedReader(inputStreamReader, i2);
            } catch (Throwable unused) {
                i2 /= 2;
                if (i2 < 512) {
                    break;
                }
            }
        }
        return bufferedReader;
    }

    private static void a(OutputStream outputStream) {
        try {
            outputStream.write("--- --- --- --- --- --- --- --- --- --- --- --- --- --- --- ---\n".getBytes("UTF-8"));
        } catch (Throwable th) {
            a(th, outputStream);
        }
    }

    private static String a(File file) {
        String str;
        try {
            str = file.getCanonicalPath();
        } catch (Throwable unused) {
            str = null;
        }
        return com.uc.crashsdk.a.g.a(str) ? file.getPath() : str;
    }

    private static long a(StatFs statFs, String str, String str2) {
        try {
            Method declaredMethod = StatFs.class.getDeclaredMethod(str, null);
            declaredMethod.setAccessible(true);
            Object invoke = declaredMethod.invoke(statFs, null);
            if (invoke != null && (invoke instanceof Long)) {
                return ((Long) invoke).longValue();
            }
        } catch (Throwable unused) {
        }
        try {
            Method declaredMethod2 = StatFs.class.getDeclaredMethod(str2, null);
            declaredMethod2.setAccessible(true);
            Object invoke2 = declaredMethod2.invoke(statFs, null);
            if (invoke2 == null || !(invoke2 instanceof Integer)) {
                return 0L;
            }
            return ((Integer) invoke2).intValue();
        } catch (Throwable th) {
            com.uc.crashsdk.a.g.a(th);
            return 0L;
        }
    }

    private static void b(OutputStream outputStream) {
        BufferedReader bufferedReader = null;
        try {
            outputStream.write("logcat:\n".getBytes("UTF-8"));
        } catch (Throwable th) {
            try {
                h = true;
                a(th, outputStream);
            } finally {
                com.uc.crashsdk.a.g.a((Closeable) null);
            }
        }
        if (g.n() <= 0) {
            outputStream.write("[DEBUG] custom java logcat lines count is 0!\n".getBytes("UTF-8"));
            a(outputStream);
            return;
        }
        int n2 = g.n();
        bufferedReader = a(new InputStreamReader(Runtime.getRuntime().exec(new String[]{"logcat", "-d", "-b", com.umeng.analytics.pro.d.ar, "-b", "main", "-v", "threadtime", "-t", String.valueOf(n2)}).getInputStream()));
        if (bufferedReader == null) {
            outputStream.write("[DEBUG] alloc buffer failed!\n".getBytes("UTF-8"));
            a(outputStream);
            return;
        }
        int i2 = 0;
        h = false;
        int i3 = 0;
        while (true) {
            String readLine = bufferedReader.readLine();
            if (readLine == null) {
                break;
            }
            i2++;
            if (i3 < n2 && !readLine.contains(" I auditd ") && !readLine.contains(" I liblog ")) {
                outputStream.write(readLine.getBytes("UTF-8"));
                outputStream.write("\n".getBytes("UTF-8"));
                i3++;
            }
        }
        Locale locale = Locale.US;
        outputStream.write(("[DEBUG] Read " + i2 + " lines, wrote " + i3 + " lines.\n").getBytes("UTF-8"));
        h = true;
        a(outputStream);
    }

    public static boolean e(String str) {
        try {
            if (com.uc.crashsdk.a.g.b(str) && str.startsWith("lib") && str.endsWith(".so")) {
                System.loadLibrary(str.substring(3, str.length() - 3));
                return true;
            }
            return false;
        } catch (Throwable th) {
            com.uc.crashsdk.a.g.a(th);
            return false;
        }
    }

    public static int e(boolean z2) {
        return f.a(z2);
    }

    private static void a(a aVar) {
        try {
            Locale locale = Locale.US;
            String n2 = n();
            aVar.a("log end: " + n2 + "\n");
        } catch (Throwable th) {
            a(th, aVar);
        }
    }

    public static int a(OutputStream outputStream, String str, int i2) {
        int i3 = 0;
        if (str == null) {
            a(outputStream);
            return 0;
        }
        try {
            String a2 = com.uc.crashsdk.a.b.a(str);
            if (a2 == null) {
                a2 = "file: '" + str + "' not found or decode failed!";
            }
            int length = a2.length();
            if (length <= i2 + 32) {
                i2 = length;
            }
            if (i2 > 0) {
                try {
                    outputStream.write(a2.getBytes("UTF-8"), 0, i2);
                    outputStream.write("\n".getBytes("UTF-8"));
                } catch (Throwable th) {
                    th = th;
                    i3 = i2;
                    a(th, outputStream);
                    i2 = i3;
                    a(outputStream);
                    return i2;
                }
            }
            if (i2 < a2.length()) {
                Locale locale = Locale.US;
                outputStream.write(("(truncated " + (a2.length() - i2) + " bytes)\n").getBytes("UTF-8"));
            }
        } catch (Throwable th2) {
            th = th2;
        }
        a(outputStream);
        return i2;
    }

    public static String a(int i2) {
        try {
            Locale locale = Locale.US;
            String a2 = com.uc.crashsdk.a.g.a(new File("/proc/" + i2 + "/cmdline"), (int) WorkQueueKt.BUFFER_CAPACITY, false);
            if (com.uc.crashsdk.a.g.b(a2)) {
                return l(a2);
            }
            return NetworkUtil.NETWORK_CLASS_UNKNOWN;
        } catch (Throwable th) {
            com.uc.crashsdk.a.g.a(th);
            return NetworkUtil.NETWORK_CLASS_UNKNOWN;
        }
    }

    private static void b(a aVar) {
        h = false;
        try {
            aVar.write((s("LOG_END") + "\n").getBytes("UTF-8"));
        } catch (Throwable th) {
            com.uc.crashsdk.a.g.a(th);
        }
        h = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:173:0x0371  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0441 A[Catch: all -> 0x007f, TRY_LEAVE, TryCatch #16 {all -> 0x007f, blocks: (B:21:0x006b, B:58:0x013b, B:88:0x01b4, B:95:0x01c4, B:97:0x01c9, B:102:0x01df, B:108:0x01ea, B:128:0x0232, B:133:0x0243, B:135:0x0247, B:140:0x025d, B:166:0x035c, B:171:0x036d, B:195:0x0428, B:202:0x043d, B:204:0x0441, B:209:0x0458, B:221:0x046e, B:223:0x0472, B:228:0x0489, B:229:0x048b, B:177:0x0387, B:165:0x0359, B:103:0x01e1, B:15:0x005d, B:17:0x0061, B:216:0x0465, B:167:0x035f, B:50:0x0120, B:76:0x015d, B:84:0x0198, B:109:0x01ed, B:54:0x012d, B:197:0x0434, B:23:0x0074, B:129:0x0235, B:90:0x01bb, B:114:0x01f6, B:59:0x013e, B:31:0x0085, B:224:0x0475, B:64:0x0147, B:205:0x0444, B:80:0x0170, B:230:0x0491, B:70:0x0152, B:136:0x0249, B:98:0x01cb, B:118:0x0204, B:120:0x0208, B:123:0x021d, B:125:0x0223, B:35:0x00c6, B:42:0x00f3, B:44:0x00f9, B:46:0x0103, B:41:0x00f0, B:210:0x045a), top: B:283:0x005d }] */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0472 A[Catch: all -> 0x007f, TRY_LEAVE, TryCatch #16 {all -> 0x007f, blocks: (B:21:0x006b, B:58:0x013b, B:88:0x01b4, B:95:0x01c4, B:97:0x01c9, B:102:0x01df, B:108:0x01ea, B:128:0x0232, B:133:0x0243, B:135:0x0247, B:140:0x025d, B:166:0x035c, B:171:0x036d, B:195:0x0428, B:202:0x043d, B:204:0x0441, B:209:0x0458, B:221:0x046e, B:223:0x0472, B:228:0x0489, B:229:0x048b, B:177:0x0387, B:165:0x0359, B:103:0x01e1, B:15:0x005d, B:17:0x0061, B:216:0x0465, B:167:0x035f, B:50:0x0120, B:76:0x015d, B:84:0x0198, B:109:0x01ed, B:54:0x012d, B:197:0x0434, B:23:0x0074, B:129:0x0235, B:90:0x01bb, B:114:0x01f6, B:59:0x013e, B:31:0x0085, B:224:0x0475, B:64:0x0147, B:205:0x0444, B:80:0x0170, B:230:0x0491, B:70:0x0152, B:136:0x0249, B:98:0x01cb, B:118:0x0204, B:120:0x0208, B:123:0x021d, B:125:0x0223, B:35:0x00c6, B:42:0x00f3, B:44:0x00f9, B:46:0x0103, B:41:0x00f0, B:210:0x045a), top: B:283:0x005d }] */
    /* JADX WARN: Removed duplicated region for block: B:236:0x049c  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x04b8 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:249:0x04c5  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x04cc A[Catch: all -> 0x04d5, TryCatch #24 {all -> 0x04d5, blocks: (B:250:0x04c8, B:252:0x04cc, B:256:0x04d9), top: B:271:0x04c8 }] */
    /* JADX WARN: Removed duplicated region for block: B:255:0x04d7  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x038c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private static java.lang.String a(java.lang.Throwable r33, java.lang.String r34, long r35, boolean r37) {
        /*
            Method dump skipped, instructions count: 1267
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.uc.crashsdk.e.a(java.lang.Throwable, java.lang.String, long, boolean):java.lang.String");
    }

    public static int b(OutputStream outputStream, String str, int i2) {
        int i3;
        DataInputStream dataInputStream = null;
        int i4 = 0;
        try {
            File file = new File(str);
            if (file.exists()) {
                byte[] R2 = R();
                if (R2 == null) {
                    outputStream.write("(alloc buffer failed!)\n".getBytes("UTF-8"));
                    return 0;
                }
                DataInputStream dataInputStream2 = new DataInputStream(new FileInputStream(file));
                int i5 = 0;
                int i6 = 0;
                boolean z2 = false;
                while (true) {
                    try {
                        int read = dataInputStream2.read(R2);
                        if (read == -1) {
                            break;
                        }
                        i5 += read;
                        int i7 = i2 - i6;
                        if (read <= i7 + 32) {
                            i7 = read;
                        }
                        if (i7 > 0 && !z2) {
                            outputStream.write(R2, 0, i7);
                            i6 += i7;
                        }
                        if (!z2) {
                            z2 = i7 < read || i6 >= i2;
                        }
                    } catch (Throwable th) {
                        th = th;
                        i4 = i6;
                        dataInputStream = dataInputStream2;
                        try {
                            a(th, outputStream);
                            a(outputStream);
                            return i4;
                        } finally {
                            com.uc.crashsdk.a.g.a(dataInputStream);
                        }
                    }
                }
                i3 = i5;
                i4 = i6;
                dataInputStream = dataInputStream2;
            } else {
                outputStream.write(("file: '" + str + "' not exists!\n").getBytes("UTF-8"));
                i3 = 0;
            }
            if (i4 > 0) {
                outputStream.write("\n".getBytes("UTF-8"));
            }
            if (i4 < i3) {
                Locale locale = Locale.US;
                outputStream.write(("(truncated " + (i3 - i4) + " bytes)\n").getBytes("UTF-8"));
            }
        } catch (Throwable th2) {
            th = th2;
        }
        a(outputStream);
        return i4;
    }

    public static void b(boolean z2) {
        try {
            boolean z3 = g.r() && com.uc.crashsdk.b.F() && !d;
            if (!z3) {
                z3 = g.s();
            }
            if (z3) {
                if (z2) {
                    String k2 = k();
                    if (com.uc.crashsdk.a.g.a(k2)) {
                        return;
                    }
                    j();
                    a(k2, false, false);
                    return;
                }
                a(true, false);
            }
        } catch (Throwable th) {
            com.uc.crashsdk.a.g.a(th);
        }
    }

    private static boolean b(File file) {
        int indexOf;
        String name = file.getName();
        int lastIndexOf = name.lastIndexOf(95);
        if (lastIndexOf > 0 && (indexOf = name.indexOf(46, lastIndexOf)) > 0) {
            String substring = name.substring(lastIndexOf + 1, indexOf);
            return LogType.JAVA_TYPE.equals(substring) || "ucebujava".equals(substring) || LogType.NATIVE_TYPE.equals(substring) || "ucebujni".equals(substring) || LogType.UNEXP_TYPE.equals(substring) || LogType.ANR_TYPE.equals(substring);
        }
        return false;
    }

    private static String b(String str, boolean z2, boolean z3) {
        if (z2) {
            try {
                str = m(str);
            } catch (Throwable th) {
                com.uc.crashsdk.a.g.a(th);
            }
        }
        if (z3) {
            try {
                return a(str);
            } catch (Throwable th2) {
                com.uc.crashsdk.a.g.a(th2);
                return str;
            }
        }
        return str;
    }

    public static void b(String str, String str2, boolean z2) {
        h.a(str, str2, false, z2);
    }

    public static void b(String str) {
        synchronized (y) {
            x = str;
            com.uc.crashsdk.a.b.a(com.uc.crashsdk.b.i(), str + "\n");
        }
    }

    private static void b(String str, String str2) {
        try {
            com.uc.crashsdk.d.a(str, h(), str2);
        } catch (Throwable th) {
            com.uc.crashsdk.a.g.a(th);
        }
    }

    public static void b(Context context) {
        if (g.M()) {
            try {
                IntentFilter intentFilter = new IntentFilter();
                intentFilter.addAction("android.intent.action.BATTERY_CHANGED");
                intentFilter.addAction("android.intent.action.BATTERY_LOW");
                intentFilter.addAction("android.intent.action.BATTERY_OKAY");
                context.registerReceiver(Q, intentFilter, null, com.uc.crashsdk.a.f.a(1));
                R = true;
            } catch (Throwable th) {
                com.uc.crashsdk.a.g.a(th);
            }
        }
    }

    public static void b(int i2) {
        com.uc.crashsdk.a.f.a(0, new com.uc.crashsdk.a.e(410), i2 * 1000);
    }

    public static String a(String str) {
        int lastIndexOf;
        int indexOf;
        int i2;
        int indexOf2;
        File file;
        byte[] e;
        byte[] bArr;
        if (g.x() && (lastIndexOf = str.lastIndexOf(47)) > 0 && (indexOf = str.indexOf(95, lastIndexOf)) > lastIndexOf && (indexOf2 = str.indexOf(95, (i2 = indexOf + 1))) > indexOf) {
            String d2 = com.uc.crashsdk.a.g.d("CrashSDK" + str.substring(lastIndexOf + 1, indexOf) + str.substring(i2, indexOf2));
            if (d2 == null || (e = com.uc.crashsdk.a.g.e((file = new File(str)))) == null || e.length <= 0) {
                return str;
            }
            try {
                bArr = com.uc.crashsdk.a.c.b(e, d2.substring(0, 16).getBytes());
            } catch (Throwable th) {
                com.uc.crashsdk.a.g.a(th);
                bArr = null;
            }
            if (bArr == null) {
                return str;
            }
            String concat = str.concat(".ec");
            File file2 = new File(AVA$$ExternalSyntheticOutline0.m$1(concat, ".tmp"));
            if (com.uc.crashsdk.a.g.a(file2, bArr)) {
                if (!file2.renameTo(new File(concat))) {
                    file2.delete();
                    return str;
                }
                file.delete();
                return concat;
            }
            return str;
        }
        return str;
    }

    public static void a(Throwable th, OutputStream outputStream) {
        if (outputStream != null) {
            try {
                outputStream.write("[DEBUG] CrashHandler occurred new exception:\n".getBytes("UTF-8"));
                th.printStackTrace(new PrintStream(outputStream));
                outputStream.write("\n\n".getBytes("UTF-8"));
            } catch (Throwable th2) {
                com.uc.crashsdk.a.g.a(th2);
            }
        }
        com.uc.crashsdk.a.g.a(th);
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x02fe  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0309 A[Catch: all -> 0x0034, TryCatch #3 {, blocks: (B:173:0x0444, B:174:0x0446, B:181:0x0454, B:4:0x000a, B:6:0x0010, B:8:0x001f, B:11:0x0037, B:13:0x003d, B:14:0x0050, B:16:0x0060, B:18:0x0068, B:145:0x03d7, B:20:0x0070, B:22:0x0080, B:24:0x0092, B:27:0x00b0, B:29:0x00c0, B:31:0x00ce, B:42:0x00fa, B:61:0x01df, B:63:0x01f3, B:65:0x01f7, B:66:0x01f9, B:68:0x01fe, B:69:0x0200, B:70:0x0205, B:80:0x0229, B:81:0x0240, B:83:0x0246, B:85:0x024f, B:86:0x0256, B:88:0x0275, B:89:0x0283, B:91:0x0295, B:93:0x02a5, B:94:0x02b6, B:108:0x02fa, B:111:0x0309, B:114:0x0318, B:117:0x032a, B:119:0x0338, B:121:0x0345, B:124:0x034c, B:128:0x0359, B:130:0x0365, B:132:0x037e, B:133:0x0383, B:135:0x0392, B:137:0x039f, B:143:0x03c3, B:148:0x03e9, B:150:0x03f0, B:152:0x03f9, B:154:0x0400, B:156:0x0407, B:158:0x040e, B:164:0x0420, B:166:0x0427, B:168:0x042e, B:170:0x0435, B:162:0x0419, B:136:0x0399, B:138:0x03b7, B:140:0x03bb, B:96:0x02be, B:98:0x02c4, B:101:0x02cc, B:103:0x02d0, B:105:0x02e4, B:107:0x02e8, B:74:0x0210, B:76:0x021e, B:78:0x0224, B:38:0x00ec, B:171:0x043b, B:48:0x0137, B:50:0x013d, B:52:0x0151), top: B:190:0x000a }] */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0365 A[Catch: all -> 0x0034, TryCatch #3 {, blocks: (B:173:0x0444, B:174:0x0446, B:181:0x0454, B:4:0x000a, B:6:0x0010, B:8:0x001f, B:11:0x0037, B:13:0x003d, B:14:0x0050, B:16:0x0060, B:18:0x0068, B:145:0x03d7, B:20:0x0070, B:22:0x0080, B:24:0x0092, B:27:0x00b0, B:29:0x00c0, B:31:0x00ce, B:42:0x00fa, B:61:0x01df, B:63:0x01f3, B:65:0x01f7, B:66:0x01f9, B:68:0x01fe, B:69:0x0200, B:70:0x0205, B:80:0x0229, B:81:0x0240, B:83:0x0246, B:85:0x024f, B:86:0x0256, B:88:0x0275, B:89:0x0283, B:91:0x0295, B:93:0x02a5, B:94:0x02b6, B:108:0x02fa, B:111:0x0309, B:114:0x0318, B:117:0x032a, B:119:0x0338, B:121:0x0345, B:124:0x034c, B:128:0x0359, B:130:0x0365, B:132:0x037e, B:133:0x0383, B:135:0x0392, B:137:0x039f, B:143:0x03c3, B:148:0x03e9, B:150:0x03f0, B:152:0x03f9, B:154:0x0400, B:156:0x0407, B:158:0x040e, B:164:0x0420, B:166:0x0427, B:168:0x042e, B:170:0x0435, B:162:0x0419, B:136:0x0399, B:138:0x03b7, B:140:0x03bb, B:96:0x02be, B:98:0x02c4, B:101:0x02cc, B:103:0x02d0, B:105:0x02e4, B:107:0x02e8, B:74:0x0210, B:76:0x021e, B:78:0x0224, B:38:0x00ec, B:171:0x043b, B:48:0x0137, B:50:0x013d, B:52:0x0151), top: B:190:0x000a }] */
    /* JADX WARN: Removed duplicated region for block: B:138:0x03b7 A[Catch: all -> 0x0034, TryCatch #3 {, blocks: (B:173:0x0444, B:174:0x0446, B:181:0x0454, B:4:0x000a, B:6:0x0010, B:8:0x001f, B:11:0x0037, B:13:0x003d, B:14:0x0050, B:16:0x0060, B:18:0x0068, B:145:0x03d7, B:20:0x0070, B:22:0x0080, B:24:0x0092, B:27:0x00b0, B:29:0x00c0, B:31:0x00ce, B:42:0x00fa, B:61:0x01df, B:63:0x01f3, B:65:0x01f7, B:66:0x01f9, B:68:0x01fe, B:69:0x0200, B:70:0x0205, B:80:0x0229, B:81:0x0240, B:83:0x0246, B:85:0x024f, B:86:0x0256, B:88:0x0275, B:89:0x0283, B:91:0x0295, B:93:0x02a5, B:94:0x02b6, B:108:0x02fa, B:111:0x0309, B:114:0x0318, B:117:0x032a, B:119:0x0338, B:121:0x0345, B:124:0x034c, B:128:0x0359, B:130:0x0365, B:132:0x037e, B:133:0x0383, B:135:0x0392, B:137:0x039f, B:143:0x03c3, B:148:0x03e9, B:150:0x03f0, B:152:0x03f9, B:154:0x0400, B:156:0x0407, B:158:0x040e, B:164:0x0420, B:166:0x0427, B:168:0x042e, B:170:0x0435, B:162:0x0419, B:136:0x0399, B:138:0x03b7, B:140:0x03bb, B:96:0x02be, B:98:0x02c4, B:101:0x02cc, B:103:0x02d0, B:105:0x02e4, B:107:0x02e8, B:74:0x0210, B:76:0x021e, B:78:0x0224, B:38:0x00ec, B:171:0x043b, B:48:0x0137, B:50:0x013d, B:52:0x0151), top: B:190:0x000a }] */
    /* JADX WARN: Removed duplicated region for block: B:144:0x03cf  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x03c3 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01d8  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01f3 A[Catch: all -> 0x0034, TryCatch #3 {, blocks: (B:173:0x0444, B:174:0x0446, B:181:0x0454, B:4:0x000a, B:6:0x0010, B:8:0x001f, B:11:0x0037, B:13:0x003d, B:14:0x0050, B:16:0x0060, B:18:0x0068, B:145:0x03d7, B:20:0x0070, B:22:0x0080, B:24:0x0092, B:27:0x00b0, B:29:0x00c0, B:31:0x00ce, B:42:0x00fa, B:61:0x01df, B:63:0x01f3, B:65:0x01f7, B:66:0x01f9, B:68:0x01fe, B:69:0x0200, B:70:0x0205, B:80:0x0229, B:81:0x0240, B:83:0x0246, B:85:0x024f, B:86:0x0256, B:88:0x0275, B:89:0x0283, B:91:0x0295, B:93:0x02a5, B:94:0x02b6, B:108:0x02fa, B:111:0x0309, B:114:0x0318, B:117:0x032a, B:119:0x0338, B:121:0x0345, B:124:0x034c, B:128:0x0359, B:130:0x0365, B:132:0x037e, B:133:0x0383, B:135:0x0392, B:137:0x039f, B:143:0x03c3, B:148:0x03e9, B:150:0x03f0, B:152:0x03f9, B:154:0x0400, B:156:0x0407, B:158:0x040e, B:164:0x0420, B:166:0x0427, B:168:0x042e, B:170:0x0435, B:162:0x0419, B:136:0x0399, B:138:0x03b7, B:140:0x03bb, B:96:0x02be, B:98:0x02c4, B:101:0x02cc, B:103:0x02d0, B:105:0x02e4, B:107:0x02e8, B:74:0x0210, B:76:0x021e, B:78:0x0224, B:38:0x00ec, B:171:0x043b, B:48:0x0137, B:50:0x013d, B:52:0x0151), top: B:190:0x000a }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x020c  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x020e  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0229 A[Catch: all -> 0x0034, TryCatch #3 {, blocks: (B:173:0x0444, B:174:0x0446, B:181:0x0454, B:4:0x000a, B:6:0x0010, B:8:0x001f, B:11:0x0037, B:13:0x003d, B:14:0x0050, B:16:0x0060, B:18:0x0068, B:145:0x03d7, B:20:0x0070, B:22:0x0080, B:24:0x0092, B:27:0x00b0, B:29:0x00c0, B:31:0x00ce, B:42:0x00fa, B:61:0x01df, B:63:0x01f3, B:65:0x01f7, B:66:0x01f9, B:68:0x01fe, B:69:0x0200, B:70:0x0205, B:80:0x0229, B:81:0x0240, B:83:0x0246, B:85:0x024f, B:86:0x0256, B:88:0x0275, B:89:0x0283, B:91:0x0295, B:93:0x02a5, B:94:0x02b6, B:108:0x02fa, B:111:0x0309, B:114:0x0318, B:117:0x032a, B:119:0x0338, B:121:0x0345, B:124:0x034c, B:128:0x0359, B:130:0x0365, B:132:0x037e, B:133:0x0383, B:135:0x0392, B:137:0x039f, B:143:0x03c3, B:148:0x03e9, B:150:0x03f0, B:152:0x03f9, B:154:0x0400, B:156:0x0407, B:158:0x040e, B:164:0x0420, B:166:0x0427, B:168:0x042e, B:170:0x0435, B:162:0x0419, B:136:0x0399, B:138:0x03b7, B:140:0x03bb, B:96:0x02be, B:98:0x02c4, B:101:0x02cc, B:103:0x02d0, B:105:0x02e4, B:107:0x02e8, B:74:0x0210, B:76:0x021e, B:78:0x0224, B:38:0x00ec, B:171:0x043b, B:48:0x0137, B:50:0x013d, B:52:0x0151), top: B:190:0x000a }] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0240 A[Catch: all -> 0x0034, TryCatch #3 {, blocks: (B:173:0x0444, B:174:0x0446, B:181:0x0454, B:4:0x000a, B:6:0x0010, B:8:0x001f, B:11:0x0037, B:13:0x003d, B:14:0x0050, B:16:0x0060, B:18:0x0068, B:145:0x03d7, B:20:0x0070, B:22:0x0080, B:24:0x0092, B:27:0x00b0, B:29:0x00c0, B:31:0x00ce, B:42:0x00fa, B:61:0x01df, B:63:0x01f3, B:65:0x01f7, B:66:0x01f9, B:68:0x01fe, B:69:0x0200, B:70:0x0205, B:80:0x0229, B:81:0x0240, B:83:0x0246, B:85:0x024f, B:86:0x0256, B:88:0x0275, B:89:0x0283, B:91:0x0295, B:93:0x02a5, B:94:0x02b6, B:108:0x02fa, B:111:0x0309, B:114:0x0318, B:117:0x032a, B:119:0x0338, B:121:0x0345, B:124:0x034c, B:128:0x0359, B:130:0x0365, B:132:0x037e, B:133:0x0383, B:135:0x0392, B:137:0x039f, B:143:0x03c3, B:148:0x03e9, B:150:0x03f0, B:152:0x03f9, B:154:0x0400, B:156:0x0407, B:158:0x040e, B:164:0x0420, B:166:0x0427, B:168:0x042e, B:170:0x0435, B:162:0x0419, B:136:0x0399, B:138:0x03b7, B:140:0x03bb, B:96:0x02be, B:98:0x02c4, B:101:0x02cc, B:103:0x02d0, B:105:0x02e4, B:107:0x02e8, B:74:0x0210, B:76:0x021e, B:78:0x0224, B:38:0x00ec, B:171:0x043b, B:48:0x0137, B:50:0x013d, B:52:0x0151), top: B:190:0x000a }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private static void a(java.lang.String r28, boolean r29, boolean r30) {
        /*
            Method dump skipped, instructions count: 1122
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.uc.crashsdk.e.a(java.lang.String, boolean, boolean):void");
    }

    public static boolean a(boolean z2, boolean z3) {
        if (!d) {
            if (com.uc.crashsdk.b.d) {
                JNIBridge.set(1, true);
            }
            d = true;
        }
        try {
            String k2 = k();
            if (com.uc.crashsdk.a.g.a(k2)) {
                com.uc.crashsdk.a.a.a("crashsdk", "CrashHandler url is empty!");
                return false;
            }
            if (com.uc.crashsdk.a.f.a(z2 ? 1 : 0, new com.uc.crashsdk.a.e(406, new Object[]{k2, Boolean.valueOf(z3), Boolean.valueOf(z2)})) && z2) {
                ConditionVariable conditionVariable = o;
                conditionVariable.close();
                if (!conditionVariable.block(3000L)) {
                    com.uc.crashsdk.a.a.a("crashsdk", "timeout to wait for uploading");
                    return false;
                }
            }
            return true;
        } catch (Throwable th) {
            com.uc.crashsdk.a.g.a(th);
            return false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r5v7 */
    private static boolean a(String str, com.uc.crashsdk.a.e eVar) {
        boolean z2;
        FileChannel fileChannel;
        Exception e;
        synchronized (p) {
            File file = new File(str);
            if (!file.exists()) {
                try {
                    file.createNewFile();
                } catch (Exception e2) {
                    com.uc.crashsdk.a.g.a(e2);
                }
            }
            ?? r5 = 0;
            r5 = null;
            FileLock lock = null;
            z2 = false;
            try {
                try {
                    try {
                        fileChannel = new RandomAccessFile(file, "rw").getChannel();
                    } catch (Throwable th) {
                        th = th;
                        r5 = file;
                        com.uc.crashsdk.a.g.a((Closeable) r5);
                        throw th;
                    }
                } catch (Exception e3) {
                    try {
                        com.uc.crashsdk.a.g.a(e3);
                        fileChannel = null;
                    } catch (Exception e4) {
                        fileChannel = null;
                        e = e4;
                        com.uc.crashsdk.a.g.a(e);
                        com.uc.crashsdk.a.g.a(fileChannel);
                        return z2;
                    }
                }
                if (fileChannel != null) {
                    try {
                        lock = fileChannel.lock();
                    } catch (Exception e5) {
                        try {
                            com.uc.crashsdk.a.g.a(e5);
                        } catch (Exception e6) {
                            e = e6;
                            com.uc.crashsdk.a.g.a(e);
                            com.uc.crashsdk.a.g.a(fileChannel);
                            return z2;
                        }
                    }
                }
                try {
                    z2 = eVar.a();
                    com.uc.crashsdk.a.g.a(fileChannel);
                } finally {
                    if (lock != null) {
                        try {
                            lock.release();
                        } catch (Exception e7) {
                            com.uc.crashsdk.a.g.a(e7);
                        }
                    }
                }
            } catch (Throwable th2) {
                th = th2;
            }
        }
        return z2;
    }

    private static boolean a(String str, d dVar) {
        String a2 = com.uc.crashsdk.a.g.a(new File(str), 64, false);
        if (a2 == null) {
            return false;
        }
        try {
            Matcher matcher = Pattern.compile("(\\d+)\\s+(\\d+)\\s+(\\d+)\\s+(\\d+)").matcher(a2);
            if (matcher.find()) {
                long parseLong = Long.parseLong(matcher.group(1));
                if (System.currentTimeMillis() - parseLong < 86400000) {
                    dVar.b = Long.parseLong(matcher.group(2));
                    dVar.c = Integer.parseInt(matcher.group(3));
                    dVar.d = Integer.parseInt(matcher.group(4));
                    dVar.a = parseLong;
                }
            }
        } catch (Throwable th) {
            com.uc.crashsdk.a.g.a(th);
        }
        return true;
    }

    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r11v3 */
    public static boolean a(StringBuffer stringBuffer, String str, long j2, ArrayList<String> arrayList, ArrayList<String> arrayList2, ArrayList<String> arrayList3, String str2) {
        long j3;
        boolean z2;
        boolean a2;
        if (c.get()) {
            com.uc.crashsdk.a.a.b("Processing java crash, skip generate custom log: " + str);
            return false;
        }
        boolean z3 = ag || com.uc.crashsdk.b.L();
        if (!z3 && !com.uc.crashsdk.a.d.e()) {
            com.uc.crashsdk.a.a.c("DEBUG", com.uc.crashsdk.a.d.b());
            return false;
        } else if (!d(str)) {
            com.uc.crashsdk.a.a.d("DEBUG", "custom log sample miss: " + str);
            return false;
        } else if (aa()) {
            com.uc.crashsdk.a.a.b("Processing native crash, skip generate custom log: " + str);
            return false;
        } else if (stringBuffer == null || str == null) {
            return false;
        } else {
            String str3 = g.X() + k(str);
            ?? r11 = (j2 & 32) != 0 ? 1 : 0;
            if (z3) {
                long nativeClientCreateConnection = com.uc.crashsdk.b.d ? JNIBridge.nativeClientCreateConnection(str3, "custom", str, r11) : 0L;
                if (nativeClientCreateConnection == 0) {
                    com.uc.crashsdk.a.a.d("DEBUG", "skip custom log: ".concat(str));
                    return false;
                }
                j3 = nativeClientCreateConnection;
            } else if (a(h(), str, (boolean) r11)) {
                return false;
            } else {
                g.a();
                a(false);
                j3 = 0;
            }
            synchronized (q) {
                z2 = r11;
                a2 = a(str3, j3, stringBuffer, str, j2, arrayList, arrayList2, arrayList3, str2);
            }
            if (a2 && !z3) {
                b(h(), str, z2);
            }
            if (j3 != 0) {
                JNIBridge.nativeClientCloseConnection(j3);
            }
            if (a2) {
                if (!z3) {
                    r(str3);
                }
                if (!z3) {
                    str3 = a(m(str3));
                }
                b(str3, str);
                if (!z2 || z3) {
                    return true;
                }
                try {
                    a(true, false);
                    return true;
                } catch (Throwable th) {
                    com.uc.crashsdk.a.g.a(th);
                    return true;
                }
            }
            return false;
        }
    }

    public static boolean a(String str, String str2, boolean z2) {
        if (o(str2)) {
            h.a(str, str2, true, z2);
            Locale locale = Locale.US;
            com.uc.crashsdk.a.a.b("Custom log '" + str2 + "' has reach max count!");
            return true;
        }
        return false;
    }

    private static void a(a aVar, String str, long j2) {
        String nativeDumpThreads;
        if (com.uc.crashsdk.b.d) {
            try {
                aVar.flush();
            } catch (Throwable th) {
                com.uc.crashsdk.a.g.a(th);
            }
            nativeDumpThreads = JNIBridge.nativeDumpThreads(str, j2);
            if (ag || nativeDumpThreads == null || nativeDumpThreads.length() >= 512 || !nativeDumpThreads.startsWith("/") || nativeDumpThreads.indexOf(10) >= 0) {
                r2 = nativeDumpThreads;
            } else {
                r2 = nativeDumpThreads;
                nativeDumpThreads = new File(nativeDumpThreads).exists() ? null : "Can not found ".concat(nativeDumpThreads);
            }
        } else {
            nativeDumpThreads = "Native not initialized, skip dump!";
        }
        if (nativeDumpThreads != null) {
            try {
                aVar.write(nativeDumpThreads.getBytes("UTF-8"));
                aVar.write("\n".getBytes("UTF-8"));
            } catch (Throwable th2) {
                com.uc.crashsdk.a.g.a(th2);
            }
            a((OutputStream) aVar);
        } else if (r2 != null && !ag) {
            b(aVar, r2, (int) LogType.ANR);
            File file = new File(r2);
            if (file.exists()) {
                file.delete();
            }
        }
        try {
            aVar.flush();
        } catch (Throwable th3) {
            com.uc.crashsdk.a.g.a(th3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0045 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private static boolean a(java.lang.String r17, long r18, java.lang.StringBuffer r20, java.lang.String r21, long r22, java.util.ArrayList<java.lang.String> r24, java.util.ArrayList<java.lang.String> r25, java.util.ArrayList<java.lang.String> r26, java.lang.String r27) {
        /*
            Method dump skipped, instructions count: 400
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.uc.crashsdk.e.a(java.lang.String, long, java.lang.StringBuffer, java.lang.String, long, java.util.ArrayList, java.util.ArrayList, java.util.ArrayList, java.lang.String):boolean");
    }

    private static String a(Date date) {
        return String.format(Locale.US, "%d%02d%02d%02d%02d%02d", Integer.valueOf(date.getYear() + 1900), Integer.valueOf(date.getMonth() + 1), Integer.valueOf(date.getDate()), Integer.valueOf(date.getHours()), Integer.valueOf(date.getMinutes()), Integer.valueOf(date.getSeconds()));
    }

    public static void a(OutputStream outputStream, String str, String str2, int i2, boolean z2, boolean z3) {
        h = false;
        try {
            Locale locale = Locale.US;
            outputStream.write(("$^" + str + "`" + str2 + "`" + i2 + "`" + (z2 ? 1 : 0) + "," + (z3 ? 1 : 0) + "^$").getBytes("UTF-8"));
        } catch (Throwable th) {
            com.uc.crashsdk.a.g.a(th);
        }
        h = true;
        a(outputStream);
    }

    public static void a(OutputStream outputStream, String str, String str2) {
        h = false;
        try {
            Locale locale = Locale.US;
            outputStream.write(("$^" + str + "`" + str2 + "^$").getBytes("UTF-8"));
        } catch (Throwable th) {
            com.uc.crashsdk.a.g.a(th);
        }
        h = true;
    }

    public static void a(Context context) {
        try {
            if (V()) {
                context.registerReceiver(new c((byte) 0), new IntentFilter("android.intent.action.ANR"), null, com.uc.crashsdk.a.f.a(3));
            }
        } catch (Throwable th) {
            com.uc.crashsdk.a.g.a(th);
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:71|(3:102|103|(13:106|107|75|76|77|78|(1:80)|81|(1:85)|86|(1:89)|91|(2:93|94)(1:95)))|(1:74)|75|76|77|78|(0)|81|(2:83|85)|86|(1:89)|91|(0)(0)) */
    /* JADX WARN: Can't wrap try/catch for region: R(15:(1:372)|(3:404|405|(15:408|409|410|376|377|379|380|(1:382)|383|(1:387)|388|(1:391)|393|394|(2:396|397)(1:398)))|(1:375)|376|377|379|380|(0)|383|(2:385|387)|388|(1:391)|393|394|(0)(0)) */
    /* JADX WARN: Can't wrap try/catch for region: R(15:145|(3:177|178|(15:181|182|183|149|150|151|152|(1:154)|155|(1:159)|160|(1:163)|165|166|(2:168|169)(1:170)))|(1:148)|149|150|151|152|(0)|155|(2:157|159)|160|(1:163)|165|166|(0)(0)) */
    /* JADX WARN: Can't wrap try/catch for region: R(15:194|(3:226|227|(15:230|231|232|198|199|200|201|(1:203)|204|(1:208)|209|(1:212)|214|215|(2:217|218)(1:219)))|(1:197)|198|199|200|201|(0)|204|(2:206|208)|209|(1:212)|214|215|(0)(0)) */
    /* JADX WARN: Can't wrap try/catch for region: R(16:317|(1:321)|(3:353|354|(15:357|358|359|325|326|328|329|(1:331)|332|(1:336)|337|(1:340)|342|343|(2:345|346)(1:347)))|(1:324)|325|326|328|329|(0)|332|(2:334|336)|337|(1:340)|342|343|(0)(0)) */
    /* JADX WARN: Can't wrap try/catch for region: R(17:11|(5:14|15|16|(2:18|19)|12)|66|20|(3:52|53|(13:56|57|24|25|26|27|(1:29)|30|(1:34)|35|(1:38)|40|(2:42|43)(1:45)))|(1:23)|24|25|26|27|(0)|30|(2:32|34)|35|(1:38)|40|(0)(0)) */
    /* JADX WARN: Can't wrap try/catch for region: R(19:479|480|481|(1:485)|(3:516|517|(16:520|521|522|489|490|491|492|(1:494)|495|(1:499)|500|(1:503)|505|506|(1:508)|509))|(1:488)|489|490|491|492|(0)|495|(2:497|499)|500|(1:503)|505|506|(0)|509) */
    /* JADX WARN: Can't wrap try/catch for region: R(20:422|423|(1:425)|427|428|(1:432)|(3:464|465|(15:468|469|470|436|437|439|440|(1:442)|443|(1:447)|448|(1:451)|453|454|(2:456|457)(1:458)))|(1:435)|436|437|439|440|(0)|443|(2:445|447)|448|(1:451)|453|454|(0)(0)) */
    /* JADX WARN: Can't wrap try/catch for region: R(21:421|422|423|(1:425)|427|428|(1:432)|(3:464|465|(15:468|469|470|436|437|439|440|(1:442)|443|(1:447)|448|(1:451)|453|454|(2:456|457)(1:458)))|(1:435)|436|437|439|440|(0)|443|(2:445|447)|448|(1:451)|453|454|(0)(0)) */
    /* JADX WARN: Can't wrap try/catch for region: R(35:116|(1:118)|119|(1:121)|122|123|124|125|126|127|(25:129|(1:131)|132|133|134|135|(7:137|138|139|(1:141)(1:305)|142|143|(15:145|(3:177|178|(15:181|182|183|149|150|151|152|(1:154)|155|(1:159)|160|(1:163)|165|166|(2:168|169)(1:170)))|(1:148)|149|150|151|152|(0)|155|(2:157|159)|160|(1:163)|165|166|(0)(0))(2:192|(15:194|(3:226|227|(15:230|231|232|198|199|200|201|(1:203)|204|(1:208)|209|(1:212)|214|215|(2:217|218)(1:219)))|(1:197)|198|199|200|201|(0)|204|(2:206|208)|209|(1:212)|214|215|(0)(0))(1:241)))(6:(1:310)|311|(1:313)(1:419)|314|315|(16:317|(1:321)|(3:353|354|(15:357|358|359|325|326|328|329|(1:331)|332|(1:336)|337|(1:340)|342|343|(2:345|346)(1:347)))|(1:324)|325|326|328|329|(0)|332|(2:334|336)|337|(1:340)|342|343|(0)(0))(1:(15:(1:372)|(3:404|405|(15:408|409|410|376|377|379|380|(1:382)|383|(1:387)|388|(1:391)|393|394|(2:396|397)(1:398)))|(1:375)|376|377|379|380|(0)|383|(2:385|387)|388|(1:391)|393|394|(0)(0))))|242|(5:247|(1:249)|250|251|252)|253|(1:257)|(3:289|290|(15:293|294|295|261|262|264|265|(1:267)|268|(1:272)|273|(1:276)|278|279|(2:281|282)(1:283)))|(1:260)|261|262|264|265|(0)|268|(2:270|272)|273|(1:276)|278|279|(0)(0))|532|132|133|134|135|(0)(0)|242|(6:245|247|(0)|250|251|252)|253|(2:255|257)|(0)|(0)|261|262|264|265|(0)|268|(0)|273|(0)|278|279|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x013a, code lost:
        com.uc.crashsdk.a.g.a(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x0246, code lost:
        if (r0 != false) goto L149;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x0251, code lost:
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x0252, code lost:
        com.uc.crashsdk.a.g.a(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x027a, code lost:
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x028d, code lost:
        com.uc.crashsdk.a.g.a(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:214:0x02c8, code lost:
        if (r0 != false) goto L198;
     */
    /* JADX WARN: Code restructure failed: missing block: B:219:0x02d3, code lost:
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:220:0x02d4, code lost:
        com.uc.crashsdk.a.g.a(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:229:0x02fc, code lost:
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:236:0x030f, code lost:
        com.uc.crashsdk.a.g.a(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:268:0x036b, code lost:
        if (r0 != false) goto L325;
     */
    /* JADX WARN: Code restructure failed: missing block: B:273:0x0376, code lost:
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:274:0x0377, code lost:
        com.uc.crashsdk.a.g.a(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:283:0x039f, code lost:
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:290:0x03b2, code lost:
        com.uc.crashsdk.a.g.a(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:314:0x03ed, code lost:
        if (r0 != false) goto L376;
     */
    /* JADX WARN: Code restructure failed: missing block: B:319:0x03f8, code lost:
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:320:0x03f9, code lost:
        com.uc.crashsdk.a.g.a(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:329:0x0421, code lost:
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:336:0x0434, code lost:
        com.uc.crashsdk.a.g.a(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:373:0x04e7, code lost:
        if (r0 != false) goto L261;
     */
    /* JADX WARN: Code restructure failed: missing block: B:388:0x051b, code lost:
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:395:0x052e, code lost:
        com.uc.crashsdk.a.g.a(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0074, code lost:
        if (r3 != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:423:0x0597, code lost:
        if (r0 != false) goto L436;
     */
    /* JADX WARN: Code restructure failed: missing block: B:428:0x05a2, code lost:
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:429:0x05a3, code lost:
        com.uc.crashsdk.a.g.a(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:438:0x05cb, code lost:
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:445:0x05de, code lost:
        com.uc.crashsdk.a.g.a(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:467:0x0616, code lost:
        if (r0 != false) goto L489;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x007f, code lost:
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:472:0x0621, code lost:
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:473:0x0622, code lost:
        com.uc.crashsdk.a.g.a(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0080, code lost:
        com.uc.crashsdk.a.g.a(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:482:0x064a, code lost:
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:489:0x065d, code lost:
        com.uc.crashsdk.a.g.a(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00a8, code lost:
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00ba, code lost:
        com.uc.crashsdk.a.g.a(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x00f4, code lost:
        if (r3 != false) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x00ff, code lost:
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0100, code lost:
        com.uc.crashsdk.a.g.a(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0128, code lost:
        r0 = move-exception;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x01fb A[Catch: all -> 0x0213, TRY_ENTER, TRY_LEAVE, TryCatch #5 {all -> 0x02a1, blocks: (B:157:0x022a, B:199:0x02a4, B:201:0x02aa, B:243:0x0329, B:244:0x032e, B:246:0x0332, B:152:0x0217, B:140:0x01fb, B:148:0x020f), top: B:494:0x01f9 }] */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0260  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0299  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x02e2  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x031b  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x0327  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x0385  */
    /* JADX WARN: Removed duplicated region for block: B:293:0x03be  */
    /* JADX WARN: Removed duplicated region for block: B:323:0x0407  */
    /* JADX WARN: Removed duplicated region for block: B:339:0x0440  */
    /* JADX WARN: Removed duplicated region for block: B:343:0x0458 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:348:0x0478 A[Catch: all -> 0x03c6, TryCatch #30 {all -> 0x03c6, blocks: (B:341:0x0448, B:344:0x045a, B:346:0x0460, B:348:0x0478, B:349:0x047b, B:355:0x04a5, B:251:0x0341, B:350:0x049c), top: B:494:0x01f9 }] */
    /* JADX WARN: Removed duplicated region for block: B:358:0x04c7  */
    /* JADX WARN: Removed duplicated region for block: B:375:0x04eb  */
    /* JADX WARN: Removed duplicated region for block: B:382:0x0501  */
    /* JADX WARN: Removed duplicated region for block: B:385:0x0513 A[Catch: all -> 0x051b, TryCatch #45 {all -> 0x051b, blocks: (B:380:0x04f7, B:383:0x0502, B:385:0x0513, B:387:0x0517, B:390:0x051d, B:393:0x0525), top: B:563:0x04f7 }] */
    /* JADX WARN: Removed duplicated region for block: B:392:0x0523 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:398:0x053a  */
    /* JADX WARN: Removed duplicated region for block: B:432:0x05b1  */
    /* JADX WARN: Removed duplicated region for block: B:448:0x05ea  */
    /* JADX WARN: Removed duplicated region for block: B:476:0x0630  */
    /* JADX WARN: Removed duplicated region for block: B:492:0x0669  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:575:0x04d0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:579:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:580:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:581:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:582:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:583:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:584:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:585:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:586:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x010e  */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(java.lang.Thread r21, java.lang.Throwable r22, boolean r23) {
        /*
            Method dump skipped, instructions count: 1649
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.uc.crashsdk.e.a(java.lang.Thread, java.lang.Throwable, boolean):void");
    }

    private static void a(Throwable th) {
        try {
            com.uc.crashsdk.a.a.d("DEBUG", a(th.getStackTrace(), (String) null).toString());
        } catch (Throwable unused) {
        }
    }

    private static void a(Calendar calendar) {
        if (g.S()) {
            long timeInMillis = calendar.getTimeInMillis();
            calendar.add(5, 1);
            calendar.set(11, 0);
            calendar.set(12, 0);
            calendar.set(13, 0);
            long timeInMillis2 = calendar.getTimeInMillis();
            long j2 = timeInMillis2 - timeInMillis;
            com.uc.crashsdk.a.f.a(0, new com.uc.crashsdk.a.e(415, new Object[]{Long.valueOf(timeInMillis2)}), j2 <= 3600000 ? 1000 + j2 : 3600000L);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0043, code lost:
        if (r6 == 0) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.StringBuilder a(java.lang.StackTraceElement[] r9, java.lang.String r10) {
        /*
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            r0.<init>()
            if (r9 == 0) goto L45
            int r1 = r9.length
            if (r1 <= 0) goto L45
            r1 = 1
            r2 = 0
            if (r10 != 0) goto L10
            r3 = r1
            goto L11
        L10:
            r3 = r2
        L11:
            int r4 = r9.length
            r5 = r2
            r6 = r5
        L14:
            if (r5 >= r4) goto L43
            r7 = r9[r5]
            int r6 = r6 + 1
            java.lang.String r8 = "  at "
            r0.append(r8)
            java.lang.String r8 = r7.toString()
            r0.append(r8)
            java.lang.String r8 = "\n"
            r0.append(r8)
            if (r3 != 0) goto L40
            java.lang.String r7 = r7.getMethodName()
            boolean r7 = r7.contains(r10)
            if (r7 == 0) goto L40
            int r3 = r0.length()
            r0.delete(r2, r3)
            r3 = r1
            r6 = r2
        L40:
            int r5 = r5 + 1
            goto L14
        L43:
            if (r6 != 0) goto L4a
        L45:
            java.lang.String r9 = "  (no java stack)\n"
            r0.append(r9)
        L4a:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.uc.crashsdk.e.a(java.lang.StackTraceElement[], java.lang.String):java.lang.StringBuilder");
    }

    public static boolean a(ParcelFileDescriptor parcelFileDescriptor) {
        if (af) {
            com.uc.crashsdk.a.a.d("crashsdk", "Can not call setHostFd and getHostFd in the same process!");
            return false;
        } else if (!com.uc.crashsdk.b.d) {
            com.uc.crashsdk.a.a.d("crashsdk", "Crash so is not loaded!");
            return false;
        } else {
            if (ae != null) {
                com.uc.crashsdk.a.a.c("crashsdk", "Has already set host fd!");
            }
            ae = parcelFileDescriptor;
            int fd = parcelFileDescriptor.getFd();
            int nativeCmd = (int) JNIBridge.nativeCmd(13, fd, null, null);
            ag = nativeCmd != -1;
            return fd == -1 || nativeCmd != -1;
        }
    }
}
