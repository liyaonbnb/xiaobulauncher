package org.repackage.com.meizu.flyme.openidsdk;

import android.content.Context;
import android.content.IntentFilter;
import android.database.Cursor;
/* loaded from: classes.dex */
public final class b {
    public static volatile b e;
    public a h;
    public final OpenId a = new OpenId("udid");
    public final OpenId b = new OpenId("oaid");
    public final OpenId d = new OpenId("vaid");
    public final OpenId c = new OpenId("aaid");
    public final SupportInfo g = new SupportInfo();

    private b() {
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [org.repackage.com.meizu.flyme.openidsdk.ValueData, java.lang.Object] */
    public static ValueData a(Cursor cursor) {
        ?? obj = new Object();
        obj.a = null;
        obj.b = 0;
        obj.c = System.currentTimeMillis() + 86400000;
        if (cursor.isClosed()) {
            return obj;
        }
        cursor.moveToFirst();
        int columnIndex = cursor.getColumnIndex("value");
        if (columnIndex >= 0) {
            obj.a = cursor.getString(columnIndex);
        }
        int columnIndex2 = cursor.getColumnIndex("code");
        if (columnIndex2 >= 0) {
            obj.b = cursor.getInt(columnIndex2);
        }
        int columnIndex3 = cursor.getColumnIndex("expired");
        if (columnIndex3 >= 0) {
            obj.c = cursor.getLong(columnIndex3);
        }
        return obj;
    }

    public final synchronized void b(Context context) {
        if (this.h != null) {
            return;
        }
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("com.meizu.flyme.openid.ACTION_OPEN_ID_CHANGE");
        a aVar = new a();
        this.h = aVar;
        context.registerReceiver(aVar, intentFilter, "com.meizu.flyme.openid.permission.OPEN_ID_CHANGE", null);
    }

    public static final b a() {
        if (e == null) {
            synchronized (b.class) {
                try {
                    if (e == null) {
                        e = new b();
                    }
                } finally {
                }
            }
        }
        return e;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(7:(3:22|23|(7:34|35|36|(3:38|(1:40)|47)(0)|42|43|44)(2:29|(2:31|32)(1:33)))|35|36|(0)(0)|42|43|44) */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x009d, code lost:
        if ("0".equals(r11.a) != false) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00a2, code lost:
        r11 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00a9, code lost:
        if (r3 != null) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00ac, code lost:
        r11.getMessage();
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00af, code lost:
        if (r3 == null) goto L43;
     */
    /* JADX WARN: Removed duplicated region for block: B:43:0x008b A[Catch: all -> 0x00a0, Exception -> 0x00a2, TryCatch #1 {Exception -> 0x00a2, blocks: (B:41:0x0078, B:43:0x008b, B:45:0x0095), top: B:64:0x0078, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00a9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean a(android.content.Context r11, boolean r12) {
        /*
            r10 = this;
            org.repackage.com.meizu.flyme.openidsdk.SupportInfo r10 = r10.g
            boolean r0 = r10.a$1()
            r1 = 0
            if (r0 == 0) goto L14
            if (r12 != 0) goto L14
            java.lang.Boolean r10 = r10.b
            if (r10 == 0) goto L13
            boolean r1 = r10.booleanValue()
        L13:
            return r1
        L14:
            android.content.pm.PackageManager r12 = r11.getPackageManager()
            if (r12 != 0) goto L1b
            return r1
        L1b:
            java.lang.String r0 = "com.meizu.flyme.openidsdk"
            android.content.pm.ProviderInfo r0 = r12.resolveContentProvider(r0, r1)
            r2 = 1
            r3 = 0
            if (r0 != 0) goto L27
        L25:
            r0 = r3
            goto L31
        L27:
            android.content.pm.ApplicationInfo r4 = r0.applicationInfo
            int r4 = r4.flags
            r4 = r4 & r2
            if (r4 != 0) goto L2f
            goto L25
        L2f:
            java.lang.String r0 = r0.packageName
        L31:
            boolean r4 = android.text.TextUtils.isEmpty(r0)
            if (r4 == 0) goto L38
            return r1
        L38:
            android.content.pm.PackageInfo r12 = r12.getPackageInfo(r0, r1)     // Catch: java.lang.Exception -> L41
            if (r12 == 0) goto L48
            java.lang.String r12 = r12.versionName     // Catch: java.lang.Exception -> L41
            goto L49
        L41:
            r12 = move-exception
            r12.printStackTrace()
            r12.getMessage()
        L48:
            r12 = r3
        L49:
            boolean r0 = r10.a$1()
            if (r0 == 0) goto L70
            boolean r0 = android.text.TextUtils.isEmpty(r12)
            if (r0 == 0) goto L56
            goto L70
        L56:
            java.lang.String r0 = r10.a
            boolean r0 = android.text.TextUtils.equals(r0, r12)
            if (r0 == 0) goto L70
            java.lang.String r11 = java.lang.String.valueOf(r12)
            java.lang.String r12 = "use same version cache, safeVersion : "
            r12.concat(r11)
            java.lang.Boolean r10 = r10.b
            if (r10 == 0) goto L6f
            boolean r1 = r10.booleanValue()
        L6f:
            return r1
        L70:
            r10.a = r12
            java.lang.String r12 = "content://com.meizu.flyme.openidsdk/"
            android.net.Uri r5 = android.net.Uri.parse(r12)
            android.content.ContentResolver r4 = r11.getContentResolver()     // Catch: java.lang.Throwable -> La0 java.lang.Exception -> La2
            java.lang.String r11 = "supported"
            java.lang.String[] r8 = new java.lang.String[]{r11}     // Catch: java.lang.Throwable -> La0 java.lang.Exception -> La2
            r7 = 0
            r9 = 0
            r6 = 0
            android.database.Cursor r3 = r4.query(r5, r6, r7, r8, r9)     // Catch: java.lang.Throwable -> La0 java.lang.Exception -> La2
            if (r3 == 0) goto La9
            org.repackage.com.meizu.flyme.openidsdk.ValueData r11 = a(r3)     // Catch: java.lang.Throwable -> La0 java.lang.Exception -> La2
            int r12 = r11.b     // Catch: java.lang.Throwable -> La0 java.lang.Exception -> La2
            r0 = 1000(0x3e8, float:1.401E-42)
            if (r0 != r12) goto La4
            java.lang.String r12 = "0"
            java.lang.String r11 = r11.a     // Catch: java.lang.Throwable -> La0 java.lang.Exception -> La2
            boolean r11 = r12.equals(r11)     // Catch: java.lang.Throwable -> La0 java.lang.Exception -> La2
            if (r11 == 0) goto La5
            goto La4
        La0:
            r10 = move-exception
            goto Lc2
        La2:
            r11 = move-exception
            goto Lac
        La4:
            r1 = r2
        La5:
            r3.close()
            goto Lb2
        La9:
            if (r3 == 0) goto Lb2
            goto La5
        Lac:
            r11.getMessage()     // Catch: java.lang.Throwable -> La0
            if (r3 == 0) goto Lb2
            goto La5
        Lb2:
            java.lang.String r11 = "query support, result : "
            java.lang.String r12 = java.lang.String.valueOf(r1)
            r11.concat(r12)
            java.lang.Boolean r11 = java.lang.Boolean.valueOf(r1)
            r10.b = r11
            return r1
        Lc2:
            if (r3 == 0) goto Lc7
            r3.close()
        Lc7:
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: org.repackage.com.meizu.flyme.openidsdk.b.a(android.content.Context, boolean):boolean");
    }
}
