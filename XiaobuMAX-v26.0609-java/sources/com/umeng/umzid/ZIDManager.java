package com.umeng.umzid;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import java.lang.reflect.Method;
/* loaded from: classes.dex */
public class ZIDManager {
    public static ZIDManager d;
    public boolean a = false;
    public boolean b = false;
    public boolean c;

    /* loaded from: classes.dex */
    public class a implements Runnable {
        public final /* synthetic */ Context a;
        public final /* synthetic */ IZIDCompletionCallback b;

        public a(Context context, IZIDCompletionCallback iZIDCompletionCallback) {
            this.a = context;
            this.b = iZIDCompletionCallback;
        }

        @Override // java.lang.Runnable
        public void run() {
            String a = ZIDManager.a(ZIDManager.this, this.a);
            boolean isEmpty = TextUtils.isEmpty(a);
            IZIDCompletionCallback iZIDCompletionCallback = this.b;
            if (isEmpty) {
                if (iZIDCompletionCallback != null) {
                    iZIDCompletionCallback.onFailure("1002", "获取zid失败");
                }
            } else if (iZIDCompletionCallback != null) {
                iZIDCompletionCallback.onSuccess(a);
            }
        }
    }

    /* loaded from: classes.dex */
    public class b implements Runnable {
        public final /* synthetic */ Context a;

        public b(Context context) {
            this.a = context;
        }

        @Override // java.lang.Runnable
        public void run() {
            ZIDManager.this.b(this.a);
        }
    }

    /* loaded from: classes.dex */
    public class c implements Runnable {
        public final /* synthetic */ Context a;

        public c(Context context) {
            this.a = context;
        }

        @Override // java.lang.Runnable
        public void run() {
            ZIDManager.a(ZIDManager.this, this.a);
        }
    }

    public static void configureDomain(Context context, String str) {
        SharedPreferences a2;
        SharedPreferences.Editor edit;
        String b2 = d.b(str);
        if (context == null || b2 == null || TextUtils.isEmpty(b2) || (a2 = com.umeng.umzid.a.a(context)) == null || (edit = a2.edit()) == null) {
            return;
        }
        edit.putString("inputDomain", b2).commit();
    }

    public static synchronized ZIDManager getInstance() {
        ZIDManager zIDManager;
        synchronized (ZIDManager.class) {
            try {
                if (d == null) {
                    d = new ZIDManager();
                }
                zIDManager = d;
            } catch (Throwable th) {
                throw th;
            }
        }
        return zIDManager;
    }

    public static String getSDKVersion() {
        return "1.8.0";
    }

    public final void a(Context context) {
        Object invoke;
        Method declaredMethod;
        try {
            Class<?> cls = Class.forName("com.uyumao.sdk.UYMManager");
            Method declaredMethod2 = cls.getDeclaredMethod("getInstance", null);
            if (declaredMethod2 == null || (invoke = declaredMethod2.invoke(cls, null)) == null || (declaredMethod = cls.getDeclaredMethod("init", Context.class)) == null) {
                return;
            }
            declaredMethod.setAccessible(true);
            declaredMethod.invoke(invoke, context);
        } catch (Exception unused) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(31:11|(3:77|78|(27:80|14|(1:76)(2:18|(1:20))|21|(1:75)(2:25|(1:27))|28|29|(1:33)|34|(1:36)|37|38|39|40|41|42|43|44|45|(1:47)|48|(1:50)|51|(2:53|(6:55|(1:57)|58|(1:60)|61|(1:63)))|64|65|66))|13|14|(1:16)|76|21|(1:23)|75|28|29|(2:31|33)|34|(0)|37|38|39|40|41|42|43|44|45|(0)|48|(0)|51|(0)|64|65|66) */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00ec, code lost:
        r12 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00ee, code lost:
        r7 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00ef, code lost:
        r12 = r7;
        r7 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00f1, code lost:
        r12.printStackTrace();
     */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00c6 A[Catch: all -> 0x015a, TRY_LEAVE, TryCatch #0 {all -> 0x015a, blocks: (B:14:0x0035, B:16:0x003b, B:18:0x0043, B:20:0x0053, B:22:0x0059, B:24:0x0065, B:26:0x006b, B:28:0x007b, B:30:0x0081, B:32:0x008d, B:34:0x0093, B:37:0x00b6, B:39:0x00bc, B:40:0x00c0, B:42:0x00c6, B:57:0x00f6, B:58:0x00fb, B:62:0x0108, B:64:0x011a, B:66:0x0127, B:68:0x013a, B:69:0x013d, B:71:0x0147, B:72:0x014a, B:74:0x0154, B:75:0x0157, B:55:0x00f1), top: B:79:0x0035 }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00f6 A[Catch: all -> 0x015a, TryCatch #0 {all -> 0x015a, blocks: (B:14:0x0035, B:16:0x003b, B:18:0x0043, B:20:0x0053, B:22:0x0059, B:24:0x0065, B:26:0x006b, B:28:0x007b, B:30:0x0081, B:32:0x008d, B:34:0x0093, B:37:0x00b6, B:39:0x00bc, B:40:0x00c0, B:42:0x00c6, B:57:0x00f6, B:58:0x00fb, B:62:0x0108, B:64:0x011a, B:66:0x0127, B:68:0x013a, B:69:0x013d, B:71:0x0147, B:72:0x014a, B:74:0x0154, B:75:0x0157, B:55:0x00f1), top: B:79:0x0035 }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x011a A[Catch: all -> 0x015a, TryCatch #0 {all -> 0x015a, blocks: (B:14:0x0035, B:16:0x003b, B:18:0x0043, B:20:0x0053, B:22:0x0059, B:24:0x0065, B:26:0x006b, B:28:0x007b, B:30:0x0081, B:32:0x008d, B:34:0x0093, B:37:0x00b6, B:39:0x00bc, B:40:0x00c0, B:42:0x00c6, B:57:0x00f6, B:58:0x00fb, B:62:0x0108, B:64:0x011a, B:66:0x0127, B:68:0x013a, B:69:0x013d, B:71:0x0147, B:72:0x014a, B:74:0x0154, B:75:0x0157, B:55:0x00f1), top: B:79:0x0035 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String b(android.content.Context r15) {
        /*
            Method dump skipped, instructions count: 349
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.umeng.umzid.ZIDManager.b(android.content.Context):java.lang.String");
    }

    public synchronized String getZID(Context context) {
        if (context == null) {
            return "";
        }
        Context applicationContext = context.getApplicationContext();
        String d2 = d.d(applicationContext);
        if (TextUtils.isEmpty(d2)) {
            com.umeng.umzid.c.a(new c(applicationContext));
            return "";
        }
        return d2;
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x007b A[Catch: all -> 0x0017, TryCatch #1 {, blocks: (B:3:0x0001, B:9:0x000f, B:15:0x001c, B:18:0x0024, B:21:0x002d, B:24:0x0035, B:26:0x003b, B:28:0x0041, B:30:0x0047, B:31:0x0050, B:33:0x0056, B:36:0x005d, B:38:0x0067, B:40:0x0073, B:42:0x007b, B:43:0x0083, B:45:0x0089, B:48:0x0099, B:39:0x006b), top: B:56:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0089 A[Catch: all -> 0x0017, TRY_LEAVE, TryCatch #1 {, blocks: (B:3:0x0001, B:9:0x000f, B:15:0x001c, B:18:0x0024, B:21:0x002d, B:24:0x0035, B:26:0x003b, B:28:0x0041, B:30:0x0047, B:31:0x0050, B:33:0x0056, B:36:0x005d, B:38:0x0067, B:40:0x0073, B:42:0x007b, B:43:0x0083, B:45:0x0089, B:48:0x0099, B:39:0x006b), top: B:56:0x0001 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public synchronized void init(android.content.Context r4, java.lang.String r5, com.umeng.umzid.IZIDCompletionCallback r6) {
        /*
            r3 = this;
            monitor-enter(r3)
            boolean r0 = com.umeng.umzid.d.h(r4)     // Catch: java.lang.Throwable -> L17
            r3.c = r0     // Catch: java.lang.Throwable -> L17
            if (r0 != 0) goto Lb
            monitor-exit(r3)
            return
        Lb:
            if (r4 != 0) goto L1c
            if (r6 == 0) goto L1a
            java.lang.String r4 = "1001"
            java.lang.String r5 = "传入参数Context为null"
            r6.onFailure(r4, r5)     // Catch: java.lang.Throwable -> L17
            goto L1a
        L17:
            r4 = move-exception
            goto La8
        L1a:
            monitor-exit(r3)
            return
        L1c:
            boolean r0 = android.text.TextUtils.isEmpty(r5)     // Catch: java.lang.Throwable -> L17
            if (r0 == 0) goto L2d
            if (r6 == 0) goto L2b
            java.lang.String r4 = "1003"
            java.lang.String r5 = "传入参数appkey为空"
            r6.onFailure(r4, r5)     // Catch: java.lang.Throwable -> L17
        L2b:
            monitor-exit(r3)
            return
        L2d:
            android.content.Context r0 = r4.getApplicationContext()     // Catch: java.lang.Throwable -> L17
            if (r0 == 0) goto L50
            if (r5 == 0) goto L50
            boolean r1 = android.text.TextUtils.isEmpty(r5)     // Catch: java.lang.Throwable -> L17
            if (r1 != 0) goto L50
            android.content.SharedPreferences r1 = com.umeng.umzid.a.a(r0)     // Catch: java.lang.Throwable -> L17
            if (r1 == 0) goto L50
            android.content.SharedPreferences$Editor r1 = r1.edit()     // Catch: java.lang.Throwable -> L17
            if (r1 == 0) goto L50
            java.lang.String r2 = "appkey"
            android.content.SharedPreferences$Editor r5 = r1.putString(r2, r5)     // Catch: java.lang.Throwable -> L17
            r5.commit()     // Catch: java.lang.Throwable -> L17
        L50:
            java.lang.String r5 = com.umeng.umzid.d.d(r0)     // Catch: java.lang.Throwable -> L17
            if (r5 == 0) goto L6b
            boolean r1 = android.text.TextUtils.isEmpty(r5)     // Catch: java.lang.Throwable -> L17
            if (r1 == 0) goto L5d
            goto L6b
        L5d:
            com.umeng.umzid.ZIDManager$b r1 = new com.umeng.umzid.ZIDManager$b     // Catch: java.lang.Throwable -> L17
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L17
            com.umeng.umzid.c.a(r1)     // Catch: java.lang.Throwable -> L17
            if (r6 == 0) goto L73
            r6.onSuccess(r5)     // Catch: java.lang.Throwable -> L17
            goto L73
        L6b:
            com.umeng.umzid.ZIDManager$a r5 = new com.umeng.umzid.ZIDManager$a     // Catch: java.lang.Throwable -> L17
            r5.<init>(r0, r6)     // Catch: java.lang.Throwable -> L17
            com.umeng.umzid.c.a(r5)     // Catch: java.lang.Throwable -> L17
        L73:
            java.lang.String r5 = ""
            android.content.SharedPreferences r6 = com.umeng.umzid.a.a(r4)     // Catch: java.lang.Throwable -> L17
            if (r6 == 0) goto L83
            java.lang.String r5 = "uuid"
            java.lang.String r0 = ""
            java.lang.String r5 = r6.getString(r5, r0)     // Catch: java.lang.Throwable -> L17
        L83:
            boolean r5 = android.text.TextUtils.isEmpty(r5)     // Catch: java.lang.Throwable -> L17
            if (r5 == 0) goto La6
            java.lang.String r5 = ""
            android.content.SharedPreferences r4 = com.umeng.umzid.a.a(r4)     // Catch: java.lang.Throwable -> L17
            java.util.UUID r6 = java.util.UUID.randomUUID()     // Catch: java.lang.Throwable -> L17
            java.lang.String r5 = r6.toString()     // Catch: java.lang.Throwable -> L97
        L97:
            if (r4 == 0) goto La6
            android.content.SharedPreferences$Editor r4 = r4.edit()     // Catch: java.lang.Throwable -> L17
            java.lang.String r6 = "uuid"
            android.content.SharedPreferences$Editor r4 = r4.putString(r6, r5)     // Catch: java.lang.Throwable -> L17
            r4.commit()     // Catch: java.lang.Throwable -> L17
        La6:
            monitor-exit(r3)
            return
        La8:
            monitor-exit(r3)
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.umeng.umzid.ZIDManager.init(android.content.Context, java.lang.String, com.umeng.umzid.IZIDCompletionCallback):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0058 A[Catch: all -> 0x005e, TryCatch #2 {all -> 0x005e, blocks: (B:6:0x0012, B:21:0x0058, B:24:0x0060, B:28:0x0070, B:30:0x0082, B:32:0x008f, B:34:0x00a4, B:35:0x00a7, B:37:0x00b3, B:38:0x00b6, B:40:0x00c2, B:41:0x00c5, B:19:0x0053), top: B:53:0x0012 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0082 A[Catch: all -> 0x005e, TryCatch #2 {all -> 0x005e, blocks: (B:6:0x0012, B:21:0x0058, B:24:0x0060, B:28:0x0070, B:30:0x0082, B:32:0x008f, B:34:0x00a4, B:35:0x00a7, B:37:0x00b3, B:38:0x00b6, B:40:0x00c2, B:41:0x00c5, B:19:0x0053), top: B:53:0x0012 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* synthetic */ java.lang.String a(com.umeng.umzid.ZIDManager r11, android.content.Context r12) {
        /*
            java.lang.String r0 = "/anti/postZdata"
            boolean r1 = r11.a
            r2 = 0
            if (r1 == 0) goto L9
            goto Lce
        L9:
            r1 = 1
            r11.a = r1
            org.json.JSONObject r3 = new org.json.JSONObject
            r3.<init>()
            r4 = 0
            java.lang.String r5 = com.umeng.umzid.Spy.getID()     // Catch: java.lang.Throwable -> L5e
            java.lang.String r6 = "z"
            r3.put(r6, r5)     // Catch: java.lang.Throwable -> L5e
            java.lang.String r6 = com.umeng.umzid.d.e(r12)     // Catch: java.lang.Throwable -> L5e
            java.lang.String r7 = "mc"
            r3.put(r7, r6)     // Catch: java.lang.Throwable -> L5e
            java.lang.String r7 = com.umeng.umzid.d.f(r12)     // Catch: java.lang.Throwable -> L5e
            java.lang.String r8 = "o"
            r3.put(r8, r7)     // Catch: java.lang.Throwable -> L5e
            org.json.JSONObject r8 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L50
            r8.<init>()     // Catch: java.lang.Throwable -> L50
            java.lang.String r9 = "vpn_pxy"
            boolean r10 = com.umeng.umzid.d.i(r12)     // Catch: java.lang.Throwable -> L4e
            r8.put(r9, r10)     // Catch: java.lang.Throwable -> L4e
            java.lang.String r9 = "wifi_pxy"
            boolean r10 = com.umeng.umzid.d.j(r12)     // Catch: java.lang.Throwable -> L4e
            r8.put(r9, r10)     // Catch: java.lang.Throwable -> L4e
            java.lang.String r9 = "double"
            boolean r10 = com.umeng.umzid.d.g(r12)     // Catch: java.lang.Throwable -> L4e
            r8.put(r9, r10)     // Catch: java.lang.Throwable -> L4e
            goto L56
        L4e:
            r9 = move-exception
            goto L53
        L50:
            r8 = move-exception
            r9 = r8
            r8 = r2
        L53:
            r9.printStackTrace()     // Catch: java.lang.Throwable -> L5e
        L56:
            if (r8 == 0) goto L60
            java.lang.String r9 = "anti"
            r3.put(r9, r8)     // Catch: java.lang.Throwable -> L5e
            goto L60
        L5e:
            r12 = move-exception
            goto Lc9
        L60:
            r11.a(r12, r3)     // Catch: java.lang.Throwable -> L5e
            java.lang.String r8 = com.umeng.umzid.d.b(r12)     // Catch: java.lang.Throwable -> L5e
            int r9 = r8.length()     // Catch: java.lang.Throwable -> L5e
            if (r9 <= 0) goto L6e
            goto L70
        L6e:
            java.lang.String r8 = "https://utoken.umeng.com"
        L70:
            java.lang.String r0 = r8.concat(r0)     // Catch: java.lang.Throwable -> L5e
            java.lang.String r3 = r3.toString()     // Catch: java.lang.Throwable -> L5e
            java.lang.String r0 = com.umeng.umzid.a.a(r0, r3)     // Catch: java.lang.Throwable -> L5e
            boolean r3 = android.text.TextUtils.isEmpty(r0)     // Catch: java.lang.Throwable -> L5e
            if (r3 != 0) goto Lc5
            org.json.JSONObject r3 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L5e
            r3.<init>(r0)     // Catch: java.lang.Throwable -> L5e
            java.lang.String r0 = "suc"
            boolean r0 = r3.optBoolean(r0)     // Catch: java.lang.Throwable -> L5e
            if (r0 != r1) goto Lc5
            com.umeng.umzid.d.f(r12, r5)     // Catch: java.lang.Throwable -> L5e
            com.umeng.umzid.d.a(r12, r6)     // Catch: java.lang.Throwable -> L5e
            com.umeng.umzid.d.b(r12, r7)     // Catch: java.lang.Throwable -> L5e
            java.lang.String r0 = "aaid"
            java.lang.String r2 = r3.optString(r0)     // Catch: java.lang.Throwable -> L5e
            boolean r0 = android.text.TextUtils.isEmpty(r2)     // Catch: java.lang.Throwable -> L5e
            if (r0 != 0) goto La7
            com.umeng.umzid.d.e(r12, r2)     // Catch: java.lang.Throwable -> L5e
        La7:
            java.lang.String r0 = "uabc"
            java.lang.String r0 = r3.optString(r0)     // Catch: java.lang.Throwable -> L5e
            boolean r1 = android.text.TextUtils.isEmpty(r0)     // Catch: java.lang.Throwable -> L5e
            if (r1 != 0) goto Lb6
            com.umeng.umzid.d.d(r12, r0)     // Catch: java.lang.Throwable -> L5e
        Lb6:
            java.lang.String r0 = "resetToken"
            java.lang.String r0 = r3.optString(r0)     // Catch: java.lang.Throwable -> L5e
            boolean r1 = android.text.TextUtils.isEmpty(r0)     // Catch: java.lang.Throwable -> L5e
            if (r1 != 0) goto Lc5
            com.umeng.umzid.d.c(r12, r0)     // Catch: java.lang.Throwable -> L5e
        Lc5:
            r11.a(r12)     // Catch: java.lang.Throwable -> L5e
            goto Lcc
        Lc9:
            r12.printStackTrace()     // Catch: java.lang.Throwable -> Lcf
        Lcc:
            r11.a = r4
        Lce:
            return r2
        Lcf:
            r12 = move-exception
            r11.a = r4
            throw r12
        */
        throw new UnsupportedOperationException("Method not decompiled: com.umeng.umzid.ZIDManager.a(com.umeng.umzid.ZIDManager, android.content.Context):java.lang.String");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(39:1|(5:88|89|(2:96|97)|91|(37:93|4|5|6|7|8|(2:10|(30:14|15|16|17|18|19|(3:69|70|(5:72|73|(2:76|74)|77|78))|21|(1:23)(1:68)|24|(1:26)(1:67)|27|28|29|30|31|32|33|34|35|36|(1:40)|41|42|43|44|45|(2:47|(2:51|52))|54|55))|86|15|16|17|18|19|(0)|21|(0)(0)|24|(0)(0)|27|28|29|30|31|32|33|34|35|36|(2:38|40)|41|42|43|44|45|(0)|54|55))|3|4|5|6|7|8|(0)|86|15|16|17|18|19|(0)|21|(0)(0)|24|(0)(0)|27|28|29|30|31|32|33|34|35|36|(0)|41|42|43|44|45|(0)|54|55) */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00e0, code lost:
        r5 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x012a, code lost:
        r5 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x012b, code lost:
        r5.printStackTrace();
        r5 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x014d, code lost:
        r4 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x014e, code lost:
        r4.printStackTrace();
        r4 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0166, code lost:
        r4 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0167, code lost:
        r4.printStackTrace();
        r4 = null;
     */
    /* JADX WARN: Removed duplicated region for block: B:105:0x00ac A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0070 A[Catch: all -> 0x0084, TryCatch #3 {all -> 0x0084, blocks: (B:16:0x0062, B:18:0x0066, B:20:0x0070, B:22:0x007d, B:24:0x0081), top: B:93:0x0062 }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0191 A[Catch: all -> 0x01a5, TryCatch #4 {all -> 0x01a5, blocks: (B:71:0x0183, B:73:0x0187, B:75:0x0191, B:77:0x019e, B:79:0x01a2), top: B:95:0x0183 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final org.json.JSONObject a(android.content.Context r10, org.json.JSONObject r11) {
        /*
            Method dump skipped, instructions count: 427
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.umeng.umzid.ZIDManager.a(android.content.Context, org.json.JSONObject):org.json.JSONObject");
    }
}
