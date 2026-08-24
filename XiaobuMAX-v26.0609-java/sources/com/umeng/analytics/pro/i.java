package com.umeng.analytics.pro;

import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.text.TextUtils;
import android.util.Base64;
import com.umeng.analytics.pro.e;
import com.umeng.commonsdk.debug.UMRTLog;
import com.umeng.commonsdk.service.UMGlobalContext;
import com.umeng.commonsdk.statistics.common.DataHelper;
import com.umeng.commonsdk.statistics.internal.PreferenceWrapper;
import com.umeng.commonsdk.utils.UMUtils;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;
/* loaded from: classes.dex */
public class i {
    public static final int a = 2049;
    public static final int b = 2050;
    private static final int c = 1000;
    private static Context d = null;
    private static String e = null;
    private static final String f = "umeng+";
    private static final String g = "ek__id";
    private static final String h = "ek_key";
    private List<String> i;
    private List<Integer> j;
    private String k;
    private List<String> l;

    /* loaded from: classes.dex */
    public enum a {
        AUTOPAGE,
        PAGE,
        BEGIN,
        END,
        NEWSESSION,
        INSTANTSESSIONBEGIN
    }

    /* loaded from: classes.dex */
    public static class b {
        private static final i a = new i();

        private b() {
        }
    }

    public static i a(Context context) {
        i iVar = b.a;
        if (d == null && context != null) {
            d = context.getApplicationContext();
            iVar.k();
        }
        return iVar;
    }

    private void k() {
        synchronized (this) {
            l();
            this.i.clear();
            this.l.clear();
            this.j.clear();
        }
    }

    private void l() {
        try {
            if (TextUtils.isEmpty(e)) {
                String multiProcessSP = UMUtils.getMultiProcessSP(d, g);
                if (TextUtils.isEmpty(multiProcessSP)) {
                    multiProcessSP = PreferenceWrapper.getDefault(d).getString(g, null);
                    if (TextUtils.isEmpty(multiProcessSP)) {
                        multiProcessSP = UMUtils.genId();
                    }
                    if (!TextUtils.isEmpty(multiProcessSP)) {
                        UMUtils.setMultiProcessSP(d, g, multiProcessSP);
                    }
                }
                if (!TextUtils.isEmpty(multiProcessSP)) {
                    String substring = multiProcessSP.substring(1, 9);
                    StringBuilder sb = new StringBuilder();
                    for (int i = 0; i < substring.length(); i++) {
                        char charAt = substring.charAt(i);
                        if (!Character.isDigit(charAt)) {
                            sb.append(charAt);
                        } else if (Integer.parseInt(Character.toString(charAt)) == 0) {
                            sb.append(0);
                        } else {
                            sb.append(10 - Integer.parseInt(Character.toString(charAt)));
                        }
                    }
                    e = sb.toString();
                }
                if (TextUtils.isEmpty(e)) {
                    return;
                }
                e += new StringBuilder(e).reverse().toString();
                String multiProcessSP2 = UMUtils.getMultiProcessSP(d, h);
                if (TextUtils.isEmpty(multiProcessSP2)) {
                    UMUtils.setMultiProcessSP(d, h, c(f));
                } else if (!f.equals(d(multiProcessSP2))) {
                    b(true, false);
                    a(true, false);
                    h();
                    i();
                }
            }
        } catch (Throwable unused) {
        }
    }

    public void b() {
        this.l.clear();
    }

    public boolean c() {
        return this.l.isEmpty();
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x007d, code lost:
        if (r5 == null) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void d() {
        /*
            r5 = this;
            r5 = 0
            android.content.Context r0 = com.umeng.analytics.pro.i.d     // Catch: java.lang.Throwable -> L75 android.database.sqlite.SQLiteDatabaseCorruptException -> L78
            com.umeng.analytics.pro.g r0 = com.umeng.analytics.pro.g.a(r0)     // Catch: java.lang.Throwable -> L75 android.database.sqlite.SQLiteDatabaseCorruptException -> L78
            android.database.sqlite.SQLiteDatabase r5 = r0.a()     // Catch: java.lang.Throwable -> L75 android.database.sqlite.SQLiteDatabaseCorruptException -> L78
            r5.beginTransaction()     // Catch: java.lang.Throwable -> L75 android.database.sqlite.SQLiteDatabaseCorruptException -> L78
            com.umeng.analytics.pro.u r0 = com.umeng.analytics.pro.u.a()     // Catch: java.lang.Throwable -> L75 android.database.sqlite.SQLiteDatabaseCorruptException -> L78
            java.lang.String r0 = r0.c()     // Catch: java.lang.Throwable -> L75 android.database.sqlite.SQLiteDatabaseCorruptException -> L78
            boolean r1 = android.text.TextUtils.isEmpty(r0)     // Catch: java.lang.Throwable -> L75 android.database.sqlite.SQLiteDatabaseCorruptException -> L78
            if (r1 == 0) goto L29
            r5.endTransaction()     // Catch: java.lang.Throwable -> L1f
        L1f:
            android.content.Context r5 = com.umeng.analytics.pro.i.d
            com.umeng.analytics.pro.g r5 = com.umeng.analytics.pro.g.a(r5)
            r5.b()
            return
        L29:
            java.lang.String r1 = ""
            java.lang.String r2 = "-1"
            java.lang.String[] r1 = new java.lang.String[]{r1, r2}     // Catch: java.lang.Throwable -> L75 android.database.sqlite.SQLiteDatabaseCorruptException -> L78
            r2 = 0
        L32:
            r3 = 2
            if (r2 >= r3) goto L65
            java.lang.StringBuilder r3 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L75 android.database.sqlite.SQLiteDatabaseCorruptException -> L78
            r3.<init>()     // Catch: java.lang.Throwable -> L75 android.database.sqlite.SQLiteDatabaseCorruptException -> L78
            java.lang.String r4 = "update __et set __i=\""
            r3.append(r4)     // Catch: java.lang.Throwable -> L75 android.database.sqlite.SQLiteDatabaseCorruptException -> L78
            r3.append(r0)     // Catch: java.lang.Throwable -> L75 android.database.sqlite.SQLiteDatabaseCorruptException -> L78
            java.lang.String r4 = "\" where "
            r3.append(r4)     // Catch: java.lang.Throwable -> L75 android.database.sqlite.SQLiteDatabaseCorruptException -> L78
            java.lang.String r4 = "__i"
            r3.append(r4)     // Catch: java.lang.Throwable -> L75 android.database.sqlite.SQLiteDatabaseCorruptException -> L78
            java.lang.String r4 = "=\""
            r3.append(r4)     // Catch: java.lang.Throwable -> L75 android.database.sqlite.SQLiteDatabaseCorruptException -> L78
            r4 = r1[r2]     // Catch: java.lang.Throwable -> L75 android.database.sqlite.SQLiteDatabaseCorruptException -> L78
            r3.append(r4)     // Catch: java.lang.Throwable -> L75 android.database.sqlite.SQLiteDatabaseCorruptException -> L78
            java.lang.String r4 = "\""
            r3.append(r4)     // Catch: java.lang.Throwable -> L75 android.database.sqlite.SQLiteDatabaseCorruptException -> L78
            java.lang.String r3 = r3.toString()     // Catch: java.lang.Throwable -> L75 android.database.sqlite.SQLiteDatabaseCorruptException -> L78
            r5.execSQL(r3)     // Catch: java.lang.Throwable -> L75 android.database.sqlite.SQLiteDatabaseCorruptException -> L78
            int r2 = r2 + 1
            goto L32
        L65:
            r5.setTransactionSuccessful()     // Catch: java.lang.Throwable -> L75 android.database.sqlite.SQLiteDatabaseCorruptException -> L78
        L68:
            r5.endTransaction()     // Catch: java.lang.Throwable -> L6b
        L6b:
            android.content.Context r5 = com.umeng.analytics.pro.i.d
            com.umeng.analytics.pro.g r5 = com.umeng.analytics.pro.g.a(r5)
            r5.b()
            goto L80
        L75:
            if (r5 == 0) goto L6b
            goto L68
        L78:
            android.content.Context r0 = com.umeng.analytics.pro.i.d     // Catch: java.lang.Throwable -> L81
            com.umeng.analytics.pro.h.a(r0)     // Catch: java.lang.Throwable -> L81
            if (r5 == 0) goto L6b
            goto L68
        L80:
            return
        L81:
            r0 = move-exception
            if (r5 == 0) goto L87
            r5.endTransaction()     // Catch: java.lang.Throwable -> L87
        L87:
            android.content.Context r5 = com.umeng.analytics.pro.i.d
            com.umeng.analytics.pro.g r5 = com.umeng.analytics.pro.g.a(r5)
            r5.b()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.umeng.analytics.pro.i.d():void");
    }

    public boolean e() {
        return this.i.isEmpty();
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0088, code lost:
        if (r2 != null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x008a, code lost:
        r2.endTransaction();
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00a2, code lost:
        if (r2 != null) goto L29;
     */
    /* JADX WARN: Finally extract failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public org.json.JSONObject f() {
        /*
            r14 = this;
            java.lang.String r0 = "__vc"
            java.lang.String r1 = "__av"
            java.util.List<java.lang.String> r2 = r14.l
            boolean r2 = r2.isEmpty()
            r3 = 0
            if (r2 == 0) goto Le
            return r3
        Le:
            android.content.Context r2 = com.umeng.analytics.pro.i.d     // Catch: java.lang.Throwable -> L7d android.database.sqlite.SQLiteDatabaseCorruptException -> L80
            com.umeng.analytics.pro.g r2 = com.umeng.analytics.pro.g.a(r2)     // Catch: java.lang.Throwable -> L7d android.database.sqlite.SQLiteDatabaseCorruptException -> L80
            android.database.sqlite.SQLiteDatabase r2 = r2.a()     // Catch: java.lang.Throwable -> L7d android.database.sqlite.SQLiteDatabaseCorruptException -> L80
            r2.beginTransaction()     // Catch: java.lang.Throwable -> L79 android.database.sqlite.SQLiteDatabaseCorruptException -> L7b
            java.util.List<java.lang.String> r4 = r14.l     // Catch: java.lang.Throwable -> L79 android.database.sqlite.SQLiteDatabaseCorruptException -> L7b
            r5 = 0
            java.lang.Object r4 = r4.get(r5)     // Catch: java.lang.Throwable -> L79 android.database.sqlite.SQLiteDatabaseCorruptException -> L7b
            java.lang.String r4 = (java.lang.String) r4     // Catch: java.lang.Throwable -> L79 android.database.sqlite.SQLiteDatabaseCorruptException -> L7b
            java.lang.String r5 = "__is"
            java.lang.String r8 = "__ii=? "
            java.lang.String[] r9 = new java.lang.String[]{r4}     // Catch: java.lang.Throwable -> L79 android.database.sqlite.SQLiteDatabaseCorruptException -> L7b
            r12 = 0
            r13 = 0
            r7 = 0
            r10 = 0
            r11 = 0
            r4 = r14
            r6 = r2
            android.database.Cursor r14 = r4.a(r5, r6, r7, r8, r9, r10, r11, r12, r13)     // Catch: java.lang.Throwable -> L79 android.database.sqlite.SQLiteDatabaseCorruptException -> L7b
            if (r14 == 0) goto L64
            boolean r4 = r14.moveToNext()     // Catch: java.lang.Throwable -> L60 android.database.sqlite.SQLiteDatabaseCorruptException -> L62
            if (r4 == 0) goto L64
            org.json.JSONObject r4 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L60 android.database.sqlite.SQLiteDatabaseCorruptException -> L62
            r4.<init>()     // Catch: java.lang.Throwable -> L60 android.database.sqlite.SQLiteDatabaseCorruptException -> L62
            int r3 = r14.getColumnIndex(r1)     // Catch: java.lang.Throwable -> L5c android.database.sqlite.SQLiteDatabaseCorruptException -> L5e
            java.lang.String r3 = r14.getString(r3)     // Catch: java.lang.Throwable -> L5c android.database.sqlite.SQLiteDatabaseCorruptException -> L5e
            int r5 = r14.getColumnIndex(r0)     // Catch: java.lang.Throwable -> L5c android.database.sqlite.SQLiteDatabaseCorruptException -> L5e
            java.lang.String r5 = r14.getString(r5)     // Catch: java.lang.Throwable -> L5c android.database.sqlite.SQLiteDatabaseCorruptException -> L5e
            r4.put(r1, r3)     // Catch: java.lang.Throwable -> L5c android.database.sqlite.SQLiteDatabaseCorruptException -> L5e
            r4.put(r0, r5)     // Catch: java.lang.Throwable -> L5c android.database.sqlite.SQLiteDatabaseCorruptException -> L5e
            r3 = r4
            goto L64
        L5c:
            r3 = r14
            goto L83
        L5e:
            r3 = r14
            goto L98
        L60:
            r4 = r3
            goto L5c
        L62:
            r4 = r3
            goto L5e
        L64:
            r2.setTransactionSuccessful()     // Catch: java.lang.Throwable -> L60 android.database.sqlite.SQLiteDatabaseCorruptException -> L62
            if (r14 == 0) goto L6c
            r14.close()
        L6c:
            r2.endTransaction()     // Catch: java.lang.Throwable -> L6f
        L6f:
            android.content.Context r14 = com.umeng.analytics.pro.i.d
            com.umeng.analytics.pro.g r14 = com.umeng.analytics.pro.g.a(r14)
            r14.b()
            goto La5
        L79:
            r4 = r3
            goto L83
        L7b:
            r4 = r3
            goto L98
        L7d:
            r2 = r3
            r4 = r2
            goto L83
        L80:
            r2 = r3
            r4 = r2
            goto L98
        L83:
            if (r3 == 0) goto L88
            r3.close()
        L88:
            if (r2 == 0) goto L8d
        L8a:
            r2.endTransaction()     // Catch: java.lang.Throwable -> L8d
        L8d:
            android.content.Context r14 = com.umeng.analytics.pro.i.d
            com.umeng.analytics.pro.g r14 = com.umeng.analytics.pro.g.a(r14)
            r14.b()
            r3 = r4
            goto La5
        L98:
            android.content.Context r14 = com.umeng.analytics.pro.i.d     // Catch: java.lang.Throwable -> La6
            com.umeng.analytics.pro.h.a(r14)     // Catch: java.lang.Throwable -> La6
            if (r3 == 0) goto La2
            r3.close()
        La2:
            if (r2 == 0) goto L8d
            goto L8a
        La5:
            return r3
        La6:
            r14 = move-exception
            if (r3 == 0) goto Lac
            r3.close()
        Lac:
            if (r2 == 0) goto Lb1
            r2.endTransaction()     // Catch: java.lang.Throwable -> Lb1
        Lb1:
            android.content.Context r0 = com.umeng.analytics.pro.i.d
            com.umeng.analytics.pro.g r0 = com.umeng.analytics.pro.g.a(r0)
            r0.b()
            throw r14
        */
        throw new UnsupportedOperationException("Method not decompiled: com.umeng.analytics.pro.i.f():org.json.JSONObject");
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0088, code lost:
        if (r2 != null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x008a, code lost:
        r2.endTransaction();
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00a2, code lost:
        if (r2 != null) goto L29;
     */
    /* JADX WARN: Finally extract failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public org.json.JSONObject g() {
        /*
            r14 = this;
            java.lang.String r0 = "__vc"
            java.lang.String r1 = "__av"
            java.util.List<java.lang.String> r2 = r14.i
            boolean r2 = r2.isEmpty()
            r3 = 0
            if (r2 == 0) goto Le
            return r3
        Le:
            android.content.Context r2 = com.umeng.analytics.pro.i.d     // Catch: java.lang.Throwable -> L7d android.database.sqlite.SQLiteDatabaseCorruptException -> L80
            com.umeng.analytics.pro.g r2 = com.umeng.analytics.pro.g.a(r2)     // Catch: java.lang.Throwable -> L7d android.database.sqlite.SQLiteDatabaseCorruptException -> L80
            android.database.sqlite.SQLiteDatabase r2 = r2.a()     // Catch: java.lang.Throwable -> L7d android.database.sqlite.SQLiteDatabaseCorruptException -> L80
            r2.beginTransaction()     // Catch: java.lang.Throwable -> L79 android.database.sqlite.SQLiteDatabaseCorruptException -> L7b
            java.util.List<java.lang.String> r4 = r14.i     // Catch: java.lang.Throwable -> L79 android.database.sqlite.SQLiteDatabaseCorruptException -> L7b
            r5 = 0
            java.lang.Object r4 = r4.get(r5)     // Catch: java.lang.Throwable -> L79 android.database.sqlite.SQLiteDatabaseCorruptException -> L7b
            java.lang.String r4 = (java.lang.String) r4     // Catch: java.lang.Throwable -> L79 android.database.sqlite.SQLiteDatabaseCorruptException -> L7b
            java.lang.String r5 = "__sd"
            java.lang.String r8 = "__ii=? "
            java.lang.String[] r9 = new java.lang.String[]{r4}     // Catch: java.lang.Throwable -> L79 android.database.sqlite.SQLiteDatabaseCorruptException -> L7b
            r12 = 0
            r13 = 0
            r7 = 0
            r10 = 0
            r11 = 0
            r4 = r14
            r6 = r2
            android.database.Cursor r14 = r4.a(r5, r6, r7, r8, r9, r10, r11, r12, r13)     // Catch: java.lang.Throwable -> L79 android.database.sqlite.SQLiteDatabaseCorruptException -> L7b
            if (r14 == 0) goto L64
            boolean r4 = r14.moveToNext()     // Catch: java.lang.Throwable -> L60 android.database.sqlite.SQLiteDatabaseCorruptException -> L62
            if (r4 == 0) goto L64
            org.json.JSONObject r4 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L60 android.database.sqlite.SQLiteDatabaseCorruptException -> L62
            r4.<init>()     // Catch: java.lang.Throwable -> L60 android.database.sqlite.SQLiteDatabaseCorruptException -> L62
            int r3 = r14.getColumnIndex(r1)     // Catch: java.lang.Throwable -> L5c android.database.sqlite.SQLiteDatabaseCorruptException -> L5e
            java.lang.String r3 = r14.getString(r3)     // Catch: java.lang.Throwable -> L5c android.database.sqlite.SQLiteDatabaseCorruptException -> L5e
            int r5 = r14.getColumnIndex(r0)     // Catch: java.lang.Throwable -> L5c android.database.sqlite.SQLiteDatabaseCorruptException -> L5e
            java.lang.String r5 = r14.getString(r5)     // Catch: java.lang.Throwable -> L5c android.database.sqlite.SQLiteDatabaseCorruptException -> L5e
            r4.put(r1, r3)     // Catch: java.lang.Throwable -> L5c android.database.sqlite.SQLiteDatabaseCorruptException -> L5e
            r4.put(r0, r5)     // Catch: java.lang.Throwable -> L5c android.database.sqlite.SQLiteDatabaseCorruptException -> L5e
            r3 = r4
            goto L64
        L5c:
            r3 = r14
            goto L83
        L5e:
            r3 = r14
            goto L98
        L60:
            r4 = r3
            goto L5c
        L62:
            r4 = r3
            goto L5e
        L64:
            r2.setTransactionSuccessful()     // Catch: java.lang.Throwable -> L60 android.database.sqlite.SQLiteDatabaseCorruptException -> L62
            if (r14 == 0) goto L6c
            r14.close()
        L6c:
            r2.endTransaction()     // Catch: java.lang.Throwable -> L6f
        L6f:
            android.content.Context r14 = com.umeng.analytics.pro.i.d
            com.umeng.analytics.pro.g r14 = com.umeng.analytics.pro.g.a(r14)
            r14.b()
            goto La5
        L79:
            r4 = r3
            goto L83
        L7b:
            r4 = r3
            goto L98
        L7d:
            r2 = r3
            r4 = r2
            goto L83
        L80:
            r2 = r3
            r4 = r2
            goto L98
        L83:
            if (r3 == 0) goto L88
            r3.close()
        L88:
            if (r2 == 0) goto L8d
        L8a:
            r2.endTransaction()     // Catch: java.lang.Throwable -> L8d
        L8d:
            android.content.Context r14 = com.umeng.analytics.pro.i.d
            com.umeng.analytics.pro.g r14 = com.umeng.analytics.pro.g.a(r14)
            r14.b()
            r3 = r4
            goto La5
        L98:
            android.content.Context r14 = com.umeng.analytics.pro.i.d     // Catch: java.lang.Throwable -> La6
            com.umeng.analytics.pro.h.a(r14)     // Catch: java.lang.Throwable -> La6
            if (r3 == 0) goto La2
            r3.close()
        La2:
            if (r2 == 0) goto L8d
            goto L8a
        La5:
            return r3
        La6:
            r14 = move-exception
            if (r3 == 0) goto Lac
            r3.close()
        Lac:
            if (r2 == 0) goto Lb1
            r2.endTransaction()     // Catch: java.lang.Throwable -> Lb1
        Lb1:
            android.content.Context r0 = com.umeng.analytics.pro.i.d
            com.umeng.analytics.pro.g r0 = com.umeng.analytics.pro.g.a(r0)
            r0.b()
            throw r14
        */
        throw new UnsupportedOperationException("Method not decompiled: com.umeng.analytics.pro.i.g():org.json.JSONObject");
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0059, code lost:
        if (r0 == null) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void h() {
        /*
            r4 = this;
            r0 = 0
            android.content.Context r1 = com.umeng.analytics.pro.i.d     // Catch: java.lang.Throwable -> L51 android.database.sqlite.SQLiteDatabaseCorruptException -> L54
            com.umeng.analytics.pro.g r1 = com.umeng.analytics.pro.g.a(r1)     // Catch: java.lang.Throwable -> L51 android.database.sqlite.SQLiteDatabaseCorruptException -> L54
            android.database.sqlite.SQLiteDatabase r0 = r1.a()     // Catch: java.lang.Throwable -> L51 android.database.sqlite.SQLiteDatabaseCorruptException -> L54
            r0.beginTransaction()     // Catch: java.lang.Throwable -> L51 android.database.sqlite.SQLiteDatabaseCorruptException -> L54
            java.util.List<java.lang.Integer> r1 = r4.j     // Catch: java.lang.Throwable -> L51 android.database.sqlite.SQLiteDatabaseCorruptException -> L54
            int r1 = r1.size()     // Catch: java.lang.Throwable -> L51 android.database.sqlite.SQLiteDatabaseCorruptException -> L54
            if (r1 <= 0) goto L3c
            r1 = 0
        L17:
            java.util.List<java.lang.Integer> r2 = r4.j     // Catch: java.lang.Throwable -> L51 android.database.sqlite.SQLiteDatabaseCorruptException -> L54
            int r2 = r2.size()     // Catch: java.lang.Throwable -> L51 android.database.sqlite.SQLiteDatabaseCorruptException -> L54
            if (r1 >= r2) goto L3c
            java.lang.StringBuilder r2 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L51 android.database.sqlite.SQLiteDatabaseCorruptException -> L54
            r2.<init>()     // Catch: java.lang.Throwable -> L51 android.database.sqlite.SQLiteDatabaseCorruptException -> L54
            java.lang.String r3 = "delete from __et where rowid="
            r2.append(r3)     // Catch: java.lang.Throwable -> L51 android.database.sqlite.SQLiteDatabaseCorruptException -> L54
            java.util.List<java.lang.Integer> r3 = r4.j     // Catch: java.lang.Throwable -> L51 android.database.sqlite.SQLiteDatabaseCorruptException -> L54
            java.lang.Object r3 = r3.get(r1)     // Catch: java.lang.Throwable -> L51 android.database.sqlite.SQLiteDatabaseCorruptException -> L54
            r2.append(r3)     // Catch: java.lang.Throwable -> L51 android.database.sqlite.SQLiteDatabaseCorruptException -> L54
            java.lang.String r2 = r2.toString()     // Catch: java.lang.Throwable -> L51 android.database.sqlite.SQLiteDatabaseCorruptException -> L54
            r0.execSQL(r2)     // Catch: java.lang.Throwable -> L51 android.database.sqlite.SQLiteDatabaseCorruptException -> L54
            int r1 = r1 + 1
            goto L17
        L3c:
            java.util.List<java.lang.Integer> r4 = r4.j     // Catch: java.lang.Throwable -> L51 android.database.sqlite.SQLiteDatabaseCorruptException -> L54
            r4.clear()     // Catch: java.lang.Throwable -> L51 android.database.sqlite.SQLiteDatabaseCorruptException -> L54
            r0.setTransactionSuccessful()     // Catch: java.lang.Throwable -> L51 android.database.sqlite.SQLiteDatabaseCorruptException -> L54
        L44:
            r0.endTransaction()     // Catch: java.lang.Throwable -> L47
        L47:
            android.content.Context r4 = com.umeng.analytics.pro.i.d
            com.umeng.analytics.pro.g r4 = com.umeng.analytics.pro.g.a(r4)
            r4.b()
            goto L5c
        L51:
            if (r0 == 0) goto L47
            goto L44
        L54:
            android.content.Context r4 = com.umeng.analytics.pro.i.d     // Catch: java.lang.Throwable -> L5d
            com.umeng.analytics.pro.h.a(r4)     // Catch: java.lang.Throwable -> L5d
            if (r0 == 0) goto L47
            goto L44
        L5c:
            return
        L5d:
            r4 = move-exception
            if (r0 == 0) goto L63
            r0.endTransaction()     // Catch: java.lang.Throwable -> L63
        L63:
            android.content.Context r0 = com.umeng.analytics.pro.i.d
            com.umeng.analytics.pro.g r0 = com.umeng.analytics.pro.g.a(r0)
            r0.b()
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.umeng.analytics.pro.i.h():void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x002b, code lost:
        if (r1 == null) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void i() {
        /*
            r1 = this;
            r1 = 0
            android.content.Context r0 = com.umeng.analytics.pro.i.d     // Catch: java.lang.Throwable -> L23 android.database.sqlite.SQLiteDatabaseCorruptException -> L26
            com.umeng.analytics.pro.g r0 = com.umeng.analytics.pro.g.a(r0)     // Catch: java.lang.Throwable -> L23 android.database.sqlite.SQLiteDatabaseCorruptException -> L26
            android.database.sqlite.SQLiteDatabase r1 = r0.a()     // Catch: java.lang.Throwable -> L23 android.database.sqlite.SQLiteDatabaseCorruptException -> L26
            r1.beginTransaction()     // Catch: java.lang.Throwable -> L23 android.database.sqlite.SQLiteDatabaseCorruptException -> L26
            java.lang.String r0 = "delete from __er"
            r1.execSQL(r0)     // Catch: java.lang.Throwable -> L23 android.database.sqlite.SQLiteDatabaseCorruptException -> L26
            r1.setTransactionSuccessful()     // Catch: java.lang.Throwable -> L23 android.database.sqlite.SQLiteDatabaseCorruptException -> L26
        L16:
            r1.endTransaction()     // Catch: java.lang.Throwable -> L19
        L19:
            android.content.Context r1 = com.umeng.analytics.pro.i.d
            com.umeng.analytics.pro.g r1 = com.umeng.analytics.pro.g.a(r1)
            r1.b()
            goto L2e
        L23:
            if (r1 == 0) goto L19
            goto L16
        L26:
            android.content.Context r0 = com.umeng.analytics.pro.i.d     // Catch: java.lang.Throwable -> L2f
            com.umeng.analytics.pro.h.a(r0)     // Catch: java.lang.Throwable -> L2f
            if (r1 == 0) goto L19
            goto L16
        L2e:
            return
        L2f:
            r0 = move-exception
            if (r1 == 0) goto L35
            r1.endTransaction()     // Catch: java.lang.Throwable -> L35
        L35:
            android.content.Context r1 = com.umeng.analytics.pro.i.d
            com.umeng.analytics.pro.g r1 = com.umeng.analytics.pro.g.a(r1)
            r1.b()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.umeng.analytics.pro.i.i():void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0060, code lost:
        if (r3 == null) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void j() {
        /*
            r6 = this;
            java.lang.String r0 = "\""
            java.lang.String r1 = "delete from __et where __i=\""
            java.lang.String r2 = "delete from __er where __i=\""
            java.lang.String r3 = r6.k
            boolean r3 = android.text.TextUtils.isEmpty(r3)
            r4 = 0
            if (r3 != 0) goto L73
            android.content.Context r3 = com.umeng.analytics.pro.i.d     // Catch: java.lang.Throwable -> L54 android.database.sqlite.SQLiteDatabaseCorruptException -> L56
            com.umeng.analytics.pro.g r3 = com.umeng.analytics.pro.g.a(r3)     // Catch: java.lang.Throwable -> L54 android.database.sqlite.SQLiteDatabaseCorruptException -> L56
            android.database.sqlite.SQLiteDatabase r3 = r3.a()     // Catch: java.lang.Throwable -> L54 android.database.sqlite.SQLiteDatabaseCorruptException -> L56
            r3.beginTransaction()     // Catch: java.lang.Throwable -> L58 android.database.sqlite.SQLiteDatabaseCorruptException -> L5b
            java.lang.StringBuilder r5 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L58 android.database.sqlite.SQLiteDatabaseCorruptException -> L5b
            r5.<init>(r2)     // Catch: java.lang.Throwable -> L58 android.database.sqlite.SQLiteDatabaseCorruptException -> L5b
            java.lang.String r2 = r6.k     // Catch: java.lang.Throwable -> L58 android.database.sqlite.SQLiteDatabaseCorruptException -> L5b
            r5.append(r2)     // Catch: java.lang.Throwable -> L58 android.database.sqlite.SQLiteDatabaseCorruptException -> L5b
            r5.append(r0)     // Catch: java.lang.Throwable -> L58 android.database.sqlite.SQLiteDatabaseCorruptException -> L5b
            java.lang.String r2 = r5.toString()     // Catch: java.lang.Throwable -> L58 android.database.sqlite.SQLiteDatabaseCorruptException -> L5b
            r3.execSQL(r2)     // Catch: java.lang.Throwable -> L58 android.database.sqlite.SQLiteDatabaseCorruptException -> L5b
            java.lang.StringBuilder r2 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L58 android.database.sqlite.SQLiteDatabaseCorruptException -> L5b
            r2.<init>(r1)     // Catch: java.lang.Throwable -> L58 android.database.sqlite.SQLiteDatabaseCorruptException -> L5b
            java.lang.String r1 = r6.k     // Catch: java.lang.Throwable -> L58 android.database.sqlite.SQLiteDatabaseCorruptException -> L5b
            r2.append(r1)     // Catch: java.lang.Throwable -> L58 android.database.sqlite.SQLiteDatabaseCorruptException -> L5b
            r2.append(r0)     // Catch: java.lang.Throwable -> L58 android.database.sqlite.SQLiteDatabaseCorruptException -> L5b
            java.lang.String r0 = r2.toString()     // Catch: java.lang.Throwable -> L58 android.database.sqlite.SQLiteDatabaseCorruptException -> L5b
            r3.execSQL(r0)     // Catch: java.lang.Throwable -> L58 android.database.sqlite.SQLiteDatabaseCorruptException -> L5b
            r3.setTransactionSuccessful()     // Catch: java.lang.Throwable -> L58 android.database.sqlite.SQLiteDatabaseCorruptException -> L5b
        L47:
            r3.endTransaction()     // Catch: java.lang.Throwable -> L4a
        L4a:
            android.content.Context r0 = com.umeng.analytics.pro.i.d
            com.umeng.analytics.pro.g r0 = com.umeng.analytics.pro.g.a(r0)
            r0.b()
            goto L73
        L54:
            r3 = r4
            goto L58
        L56:
            r3 = r4
            goto L5b
        L58:
            if (r3 == 0) goto L4a
            goto L47
        L5b:
            android.content.Context r0 = com.umeng.analytics.pro.i.d     // Catch: java.lang.Throwable -> L63
            com.umeng.analytics.pro.h.a(r0)     // Catch: java.lang.Throwable -> L63
            if (r3 == 0) goto L4a
            goto L47
        L63:
            r6 = move-exception
            if (r3 == 0) goto L69
            r3.endTransaction()     // Catch: java.lang.Throwable -> L69
        L69:
            android.content.Context r0 = com.umeng.analytics.pro.i.d
            com.umeng.analytics.pro.g r0 = com.umeng.analytics.pro.g.a(r0)
            r0.b()
            throw r6
        L73:
            r6.k = r4
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.umeng.analytics.pro.i.j():void");
    }

    private i() {
        this.i = new ArrayList();
        this.j = new ArrayList();
        this.k = null;
        this.l = new ArrayList();
    }

    private void b(String str, JSONObject jSONObject, SQLiteDatabase sQLiteDatabase) {
        String str2;
        try {
            long longValue = ((Long) jSONObject.get("__e")).longValue();
            JSONObject optJSONObject = jSONObject.optJSONObject("__sp");
            JSONObject optJSONObject2 = jSONObject.optJSONObject("__pp");
            String str3 = "";
            if (optJSONObject == null || optJSONObject.length() <= 0) {
                str2 = "";
            } else {
                str2 = c(optJSONObject.toString());
            }
            if (optJSONObject2 != null && optJSONObject2.length() > 0) {
                str3 = c(optJSONObject2.toString());
            }
            ContentValues contentValues = new ContentValues();
            contentValues.put("__ii", str);
            contentValues.put("__e", String.valueOf(longValue));
            contentValues.put("__sp", str2);
            contentValues.put("__pp", str3);
            contentValues.put("__av", UMGlobalContext.getInstance(d).getAppVersion());
            contentValues.put("__vc", UMUtils.getAppVersionCode(d));
            sQLiteDatabase.insert(e.c.a, null, contentValues);
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:46:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private void c(java.lang.String r20, org.json.JSONObject r21, android.database.sqlite.SQLiteDatabase r22) {
        /*
            Method dump skipped, instructions count: 285
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.umeng.analytics.pro.i.c(java.lang.String, org.json.JSONObject, android.database.sqlite.SQLiteDatabase):void");
    }

    private Cursor a(String str, SQLiteDatabase sQLiteDatabase, String[] strArr, String str2, String[] strArr2, String str3, String str4, String str5, String str6) {
        if (sQLiteDatabase != null) {
            try {
                if (sQLiteDatabase.isOpen()) {
                    return sQLiteDatabase.query(str, strArr, str2, strArr2, str3, str4, str5, str6);
                }
                return null;
            } catch (Throwable unused) {
                return null;
            }
        }
        return null;
    }

    public void a() {
        this.i.clear();
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x00a2, code lost:
        if (r2 == null) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00a4, code lost:
        r2.endTransaction();
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00ad, code lost:
        if (r2 == null) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void a(org.json.JSONArray r11) {
        /*
            r10 = this;
            java.lang.String r0 = "__t"
            java.lang.String r1 = "__i"
            r2 = 0
            android.content.Context r3 = com.umeng.analytics.pro.i.d     // Catch: java.lang.Throwable -> La2 android.database.sqlite.SQLiteDatabaseCorruptException -> La8
            com.umeng.analytics.pro.g r3 = com.umeng.analytics.pro.g.a(r3)     // Catch: java.lang.Throwable -> La2 android.database.sqlite.SQLiteDatabaseCorruptException -> La8
            android.database.sqlite.SQLiteDatabase r3 = r3.a()     // Catch: java.lang.Throwable -> La2 android.database.sqlite.SQLiteDatabaseCorruptException -> La8
            r3.beginTransaction()     // Catch: java.lang.Throwable -> L35 android.database.sqlite.SQLiteDatabaseCorruptException -> La0
            r4 = 0
        L13:
            int r5 = r11.length()     // Catch: java.lang.Throwable -> L35 android.database.sqlite.SQLiteDatabaseCorruptException -> La0
            if (r4 >= r5) goto L90
            org.json.JSONObject r5 = r11.getJSONObject(r4)     // Catch: java.lang.Throwable -> L35 java.lang.Exception -> L8d
            android.content.ContentValues r6 = new android.content.ContentValues     // Catch: java.lang.Throwable -> L35 java.lang.Exception -> L8d
            r6.<init>()     // Catch: java.lang.Throwable -> L35 java.lang.Exception -> L8d
            java.lang.String r7 = r5.optString(r1)     // Catch: java.lang.Throwable -> L35 java.lang.Exception -> L8d
            boolean r8 = android.text.TextUtils.isEmpty(r7)     // Catch: java.lang.Throwable -> L35 java.lang.Exception -> L8d
            java.lang.String r9 = "-1"
            if (r8 != 0) goto L37
            boolean r8 = r9.equals(r7)     // Catch: java.lang.Throwable -> L35 java.lang.Exception -> L8d
            if (r8 == 0) goto L46
            goto L37
        L35:
            r2 = r3
            goto La2
        L37:
            com.umeng.analytics.pro.u r7 = com.umeng.analytics.pro.u.a()     // Catch: java.lang.Throwable -> L35 java.lang.Exception -> L8d
            java.lang.String r7 = r7.b()     // Catch: java.lang.Throwable -> L35 java.lang.Exception -> L8d
            boolean r8 = android.text.TextUtils.isEmpty(r7)     // Catch: java.lang.Throwable -> L35 java.lang.Exception -> L8d
            if (r8 == 0) goto L46
            r7 = r9
        L46:
            r6.put(r1, r7)     // Catch: java.lang.Throwable -> L35 java.lang.Exception -> L8d
            java.lang.String r7 = "__e"
            java.lang.String r8 = "id"
            java.lang.String r8 = r5.optString(r8)     // Catch: java.lang.Throwable -> L35 java.lang.Exception -> L8d
            r6.put(r7, r8)     // Catch: java.lang.Throwable -> L35 java.lang.Exception -> L8d
            int r7 = r5.optInt(r0)     // Catch: java.lang.Throwable -> L35 java.lang.Exception -> L8d
            java.lang.Integer r7 = java.lang.Integer.valueOf(r7)     // Catch: java.lang.Throwable -> L35 java.lang.Exception -> L8d
            r6.put(r0, r7)     // Catch: java.lang.Throwable -> L35 java.lang.Exception -> L8d
            java.lang.String r7 = "__av"
            android.content.Context r8 = com.umeng.analytics.pro.i.d     // Catch: java.lang.Throwable -> L35 java.lang.Exception -> L8d
            java.lang.String r8 = com.umeng.commonsdk.utils.UMUtils.getAppVersionName(r8)     // Catch: java.lang.Throwable -> L35 java.lang.Exception -> L8d
            r6.put(r7, r8)     // Catch: java.lang.Throwable -> L35 java.lang.Exception -> L8d
            java.lang.String r7 = "__vc"
            android.content.Context r8 = com.umeng.analytics.pro.i.d     // Catch: java.lang.Throwable -> L35 java.lang.Exception -> L8d
            java.lang.String r8 = com.umeng.commonsdk.utils.UMUtils.getAppVersionCode(r8)     // Catch: java.lang.Throwable -> L35 java.lang.Exception -> L8d
            r6.put(r7, r8)     // Catch: java.lang.Throwable -> L35 java.lang.Exception -> L8d
            r5.remove(r1)     // Catch: java.lang.Throwable -> L35 java.lang.Exception -> L8d
            r5.remove(r0)     // Catch: java.lang.Throwable -> L35 java.lang.Exception -> L8d
            java.lang.String r7 = "__s"
            java.lang.String r5 = r5.toString()     // Catch: java.lang.Throwable -> L35 java.lang.Exception -> L8d
            java.lang.String r5 = r10.c(r5)     // Catch: java.lang.Throwable -> L35 java.lang.Exception -> L8d
            r6.put(r7, r5)     // Catch: java.lang.Throwable -> L35 java.lang.Exception -> L8d
            java.lang.String r5 = "__et"
            r3.insert(r5, r2, r6)     // Catch: java.lang.Throwable -> L35 java.lang.Exception -> L8d
        L8d:
            int r4 = r4 + 1
            goto L13
        L90:
            r3.setTransactionSuccessful()     // Catch: java.lang.Throwable -> L35 android.database.sqlite.SQLiteDatabaseCorruptException -> La0
            r3.endTransaction()     // Catch: java.lang.Throwable -> L96
        L96:
            android.content.Context r10 = com.umeng.analytics.pro.i.d
            com.umeng.analytics.pro.g r10 = com.umeng.analytics.pro.g.a(r10)
            r10.b()
            goto Lb0
        La0:
            r2 = r3
            goto La8
        La2:
            if (r2 == 0) goto L96
        La4:
            r2.endTransaction()     // Catch: java.lang.Throwable -> L96
            goto L96
        La8:
            android.content.Context r10 = com.umeng.analytics.pro.i.d     // Catch: java.lang.Throwable -> Lb1
            com.umeng.analytics.pro.h.a(r10)     // Catch: java.lang.Throwable -> Lb1
            if (r2 == 0) goto L96
            goto La4
        Lb0:
            return
        Lb1:
            r10 = move-exception
            if (r2 == 0) goto Lb7
            r2.endTransaction()     // Catch: java.lang.Throwable -> Lb7
        Lb7:
            android.content.Context r11 = com.umeng.analytics.pro.i.d
            com.umeng.analytics.pro.g r11 = com.umeng.analytics.pro.g.a(r11)
            r11.b()
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.umeng.analytics.pro.i.a(org.json.JSONArray):void");
    }

    public JSONObject b(boolean z) {
        JSONObject jSONObject = new JSONObject();
        b(jSONObject, z);
        return jSONObject;
    }

    public String d(String str) {
        try {
            return TextUtils.isEmpty(e) ? str : new String(DataHelper.decrypt(Base64.decode(str.getBytes(), 0), e.getBytes()));
        } catch (Exception unused) {
            if (!TextUtils.isEmpty(str)) {
                try {
                    new JSONObject(str);
                    UMRTLog.e(UMRTLog.RTLOG_TAG, "--->>> UMStoreManager decrypt failed, return origin data.");
                    return str;
                } catch (Throwable unused2) {
                    return null;
                }
            }
            return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0091, code lost:
        if (r1 != null) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00a0, code lost:
        if (r1 != null) goto L27;
     */
    /* JADX WARN: Not initialized variable reg: 1, insn: 0x00a9: IF  (r1 I:??[int, boolean, OBJECT, ARRAY, byte, short, char]) == (0 ??[int, boolean, OBJECT, ARRAY, byte, short, char])  -> B:43:0x00ae, block:B:41:0x00a9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private void b(org.json.JSONObject r13, java.lang.String r14) {
        /*
            r12 = this;
            r0 = 0
            android.content.Context r1 = com.umeng.analytics.pro.i.d     // Catch: java.lang.Throwable -> L83 android.database.sqlite.SQLiteDatabaseCorruptException -> L85
            com.umeng.analytics.pro.g r1 = com.umeng.analytics.pro.g.a(r1)     // Catch: java.lang.Throwable -> L83 android.database.sqlite.SQLiteDatabaseCorruptException -> L85
            android.database.sqlite.SQLiteDatabase r1 = r1.a()     // Catch: java.lang.Throwable -> L83 android.database.sqlite.SQLiteDatabaseCorruptException -> L85
            r1.beginTransaction()     // Catch: java.lang.Throwable -> L87 android.database.sqlite.SQLiteDatabaseCorruptException -> L96
            boolean r2 = android.text.TextUtils.isEmpty(r14)     // Catch: java.lang.Throwable -> L87 android.database.sqlite.SQLiteDatabaseCorruptException -> L96
            if (r2 != 0) goto L29
            java.lang.String r3 = "__er"
            java.lang.String r6 = "__i=? "
            java.lang.String[] r7 = new java.lang.String[]{r14}     // Catch: java.lang.Throwable -> L87 android.database.sqlite.SQLiteDatabaseCorruptException -> L96
            r10 = 0
            r11 = 0
            r5 = 0
            r8 = 0
            r9 = 0
            r2 = r12
            r4 = r1
            android.database.Cursor r14 = r2.a(r3, r4, r5, r6, r7, r8, r9, r10, r11)     // Catch: java.lang.Throwable -> L87 android.database.sqlite.SQLiteDatabaseCorruptException -> L96
        L27:
            r0 = r14
            goto L39
        L29:
            java.lang.String r3 = "__er"
            r10 = 0
            r11 = 0
            r5 = 0
            r6 = 0
            r7 = 0
            r8 = 0
            r9 = 0
            r2 = r12
            r4 = r1
            android.database.Cursor r14 = r2.a(r3, r4, r5, r6, r7, r8, r9, r10, r11)     // Catch: java.lang.Throwable -> L87 android.database.sqlite.SQLiteDatabaseCorruptException -> L96
            goto L27
        L39:
            if (r0 == 0) goto L6e
            org.json.JSONArray r14 = new org.json.JSONArray     // Catch: java.lang.Throwable -> L87 android.database.sqlite.SQLiteDatabaseCorruptException -> L96
            r14.<init>()     // Catch: java.lang.Throwable -> L87 android.database.sqlite.SQLiteDatabaseCorruptException -> L96
        L40:
            boolean r2 = r0.moveToNext()     // Catch: java.lang.Throwable -> L87 android.database.sqlite.SQLiteDatabaseCorruptException -> L96
            if (r2 == 0) goto L63
            java.lang.String r2 = "__a"
            int r2 = r0.getColumnIndex(r2)     // Catch: java.lang.Throwable -> L87 android.database.sqlite.SQLiteDatabaseCorruptException -> L96
            java.lang.String r2 = r0.getString(r2)     // Catch: java.lang.Throwable -> L87 android.database.sqlite.SQLiteDatabaseCorruptException -> L96
            boolean r3 = android.text.TextUtils.isEmpty(r2)     // Catch: java.lang.Throwable -> L87 android.database.sqlite.SQLiteDatabaseCorruptException -> L96
            if (r3 != 0) goto L40
            org.json.JSONObject r3 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L87 android.database.sqlite.SQLiteDatabaseCorruptException -> L96
            java.lang.String r2 = r12.d(r2)     // Catch: java.lang.Throwable -> L87 android.database.sqlite.SQLiteDatabaseCorruptException -> L96
            r3.<init>(r2)     // Catch: java.lang.Throwable -> L87 android.database.sqlite.SQLiteDatabaseCorruptException -> L96
            r14.put(r3)     // Catch: java.lang.Throwable -> L87 android.database.sqlite.SQLiteDatabaseCorruptException -> L96
            goto L40
        L63:
            int r12 = r14.length()     // Catch: java.lang.Throwable -> L87 android.database.sqlite.SQLiteDatabaseCorruptException -> L96
            if (r12 <= 0) goto L6e
            java.lang.String r12 = "error"
            r13.put(r12, r14)     // Catch: java.lang.Throwable -> L87 android.database.sqlite.SQLiteDatabaseCorruptException -> L96
        L6e:
            r1.setTransactionSuccessful()     // Catch: java.lang.Throwable -> L87 android.database.sqlite.SQLiteDatabaseCorruptException -> L96
            if (r0 == 0) goto L76
            r0.close()
        L76:
            r1.endTransaction()     // Catch: java.lang.Throwable -> L79
        L79:
            android.content.Context r12 = com.umeng.analytics.pro.i.d
            com.umeng.analytics.pro.g r12 = com.umeng.analytics.pro.g.a(r12)
            r12.b()
            goto La3
        L83:
            r1 = r0
            goto L87
        L85:
            r1 = r0
            goto L96
        L87:
            android.content.Context r12 = com.umeng.analytics.pro.i.d     // Catch: java.lang.Throwable -> L94
            com.umeng.analytics.pro.h.a(r12)     // Catch: java.lang.Throwable -> L94
            if (r0 == 0) goto L91
            r0.close()
        L91:
            if (r1 == 0) goto L79
            goto L76
        L94:
            r12 = move-exception
            goto La4
        L96:
            android.content.Context r12 = com.umeng.analytics.pro.i.d     // Catch: java.lang.Throwable -> L94
            com.umeng.analytics.pro.h.a(r12)     // Catch: java.lang.Throwable -> L94
            if (r0 == 0) goto La0
            r0.close()
        La0:
            if (r1 == 0) goto L79
            goto L76
        La3:
            return
        La4:
            if (r0 == 0) goto La9
            r0.close()
        La9:
            if (r1 == 0) goto Lae
            r1.endTransaction()     // Catch: java.lang.Throwable -> Lae
        Lae:
            android.content.Context r13 = com.umeng.analytics.pro.i.d
            com.umeng.analytics.pro.g r13 = com.umeng.analytics.pro.g.a(r13)
            r13.b()
            throw r12
        */
        throw new UnsupportedOperationException("Method not decompiled: com.umeng.analytics.pro.i.b(org.json.JSONObject, java.lang.String):void");
    }

    public String c(String str) {
        try {
            return TextUtils.isEmpty(e) ? str : Base64.encodeToString(DataHelper.encrypt(str.getBytes(), e.getBytes()), 0);
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0060, code lost:
        if (r0 == null) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0062, code lost:
        r0.endTransaction();
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x006b, code lost:
        if (r0 == null) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean a(java.lang.String r5, java.lang.String r6, int r7) {
        /*
            r4 = this;
            r0 = 0
            android.content.Context r1 = com.umeng.analytics.pro.i.d     // Catch: java.lang.Throwable -> L60 android.database.sqlite.SQLiteDatabaseCorruptException -> L66
            com.umeng.analytics.pro.g r1 = com.umeng.analytics.pro.g.a(r1)     // Catch: java.lang.Throwable -> L60 android.database.sqlite.SQLiteDatabaseCorruptException -> L66
            android.database.sqlite.SQLiteDatabase r1 = r1.a()     // Catch: java.lang.Throwable -> L60 android.database.sqlite.SQLiteDatabaseCorruptException -> L66
            r1.beginTransaction()     // Catch: java.lang.Throwable -> L4c android.database.sqlite.SQLiteDatabaseCorruptException -> L4e
            android.content.ContentValues r2 = new android.content.ContentValues     // Catch: java.lang.Throwable -> L4c android.database.sqlite.SQLiteDatabaseCorruptException -> L4e
            r2.<init>()     // Catch: java.lang.Throwable -> L4c android.database.sqlite.SQLiteDatabaseCorruptException -> L4e
            java.lang.String r3 = "__i"
            r2.put(r3, r5)     // Catch: java.lang.Throwable -> L4c android.database.sqlite.SQLiteDatabaseCorruptException -> L4e
            java.lang.String r4 = r4.c(r6)     // Catch: java.lang.Throwable -> L4c android.database.sqlite.SQLiteDatabaseCorruptException -> L4e
            boolean r5 = android.text.TextUtils.isEmpty(r4)     // Catch: java.lang.Throwable -> L4c android.database.sqlite.SQLiteDatabaseCorruptException -> L4e
            if (r5 != 0) goto L50
            java.lang.String r5 = "__a"
            r2.put(r5, r4)     // Catch: java.lang.Throwable -> L4c android.database.sqlite.SQLiteDatabaseCorruptException -> L4e
            java.lang.String r4 = "__t"
            java.lang.Integer r5 = java.lang.Integer.valueOf(r7)     // Catch: java.lang.Throwable -> L4c android.database.sqlite.SQLiteDatabaseCorruptException -> L4e
            r2.put(r4, r5)     // Catch: java.lang.Throwable -> L4c android.database.sqlite.SQLiteDatabaseCorruptException -> L4e
            java.lang.String r4 = "__av"
            android.content.Context r5 = com.umeng.analytics.pro.i.d     // Catch: java.lang.Throwable -> L4c android.database.sqlite.SQLiteDatabaseCorruptException -> L4e
            java.lang.String r5 = com.umeng.commonsdk.utils.UMUtils.getAppVersionName(r5)     // Catch: java.lang.Throwable -> L4c android.database.sqlite.SQLiteDatabaseCorruptException -> L4e
            r2.put(r4, r5)     // Catch: java.lang.Throwable -> L4c android.database.sqlite.SQLiteDatabaseCorruptException -> L4e
            java.lang.String r4 = "__vc"
            android.content.Context r5 = com.umeng.analytics.pro.i.d     // Catch: java.lang.Throwable -> L4c android.database.sqlite.SQLiteDatabaseCorruptException -> L4e
            java.lang.String r5 = com.umeng.commonsdk.utils.UMUtils.getAppVersionCode(r5)     // Catch: java.lang.Throwable -> L4c android.database.sqlite.SQLiteDatabaseCorruptException -> L4e
            r2.put(r4, r5)     // Catch: java.lang.Throwable -> L4c android.database.sqlite.SQLiteDatabaseCorruptException -> L4e
            java.lang.String r4 = "__er"
            r1.insert(r4, r0, r2)     // Catch: java.lang.Throwable -> L4c android.database.sqlite.SQLiteDatabaseCorruptException -> L4e
            goto L50
        L4c:
            r0 = r1
            goto L60
        L4e:
            r0 = r1
            goto L66
        L50:
            r1.setTransactionSuccessful()     // Catch: java.lang.Throwable -> L4c android.database.sqlite.SQLiteDatabaseCorruptException -> L4e
            r1.endTransaction()     // Catch: java.lang.Throwable -> L56
        L56:
            android.content.Context r4 = com.umeng.analytics.pro.i.d
            com.umeng.analytics.pro.g r4 = com.umeng.analytics.pro.g.a(r4)
            r4.b()
            goto L6e
        L60:
            if (r0 == 0) goto L56
        L62:
            r0.endTransaction()     // Catch: java.lang.Throwable -> L56
            goto L56
        L66:
            android.content.Context r4 = com.umeng.analytics.pro.i.d     // Catch: java.lang.Throwable -> L70
            com.umeng.analytics.pro.h.a(r4)     // Catch: java.lang.Throwable -> L70
            if (r0 == 0) goto L56
            goto L62
        L6e:
            r4 = 0
            return r4
        L70:
            r4 = move-exception
            if (r0 == 0) goto L76
            r0.endTransaction()     // Catch: java.lang.Throwable -> L76
        L76:
            android.content.Context r5 = com.umeng.analytics.pro.i.d
            com.umeng.analytics.pro.g r5 = com.umeng.analytics.pro.g.a(r5)
            r5.b()
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.umeng.analytics.pro.i.a(java.lang.String, java.lang.String, int):boolean");
    }

    private JSONArray b(JSONArray jSONArray) {
        JSONArray jSONArray2 = new JSONArray();
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            JSONObject optJSONObject = jSONArray.optJSONObject(i);
            if (optJSONObject != null && optJSONObject.optLong("duration") > 0) {
                jSONArray2.put(optJSONObject);
            }
        }
        return jSONArray2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x00dc, code lost:
        if (r1 != null) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00de, code lost:
        r1.endTransaction();
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00f8, code lost:
        if (r1 != null) goto L26;
     */
    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0 */
    /* JADX WARN: Type inference failed for: r0v1, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v18 */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v22 */
    /* JADX WARN: Type inference failed for: r0v23 */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r13v0, types: [org.json.JSONObject] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private java.lang.String b(org.json.JSONObject r13, boolean r14) {
        /*
            Method dump skipped, instructions count: 272
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.umeng.analytics.pro.i.b(org.json.JSONObject, boolean):java.lang.String");
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x008e, code lost:
        if (r2 == null) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0090, code lost:
        r2.endTransaction();
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0099, code lost:
        if (r2 == null) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean a(java.lang.String r6, org.json.JSONObject r7, com.umeng.analytics.pro.i.a r8) {
        /*
            r5 = this;
            java.lang.String r0 = "__e"
            r1 = 0
            if (r7 != 0) goto L6
            return r1
        L6:
            r2 = 0
            android.content.Context r3 = com.umeng.analytics.pro.i.d     // Catch: java.lang.Throwable -> L8e android.database.sqlite.SQLiteDatabaseCorruptException -> L94
            com.umeng.analytics.pro.g r3 = com.umeng.analytics.pro.g.a(r3)     // Catch: java.lang.Throwable -> L8e android.database.sqlite.SQLiteDatabaseCorruptException -> L94
            android.database.sqlite.SQLiteDatabase r3 = r3.a()     // Catch: java.lang.Throwable -> L8e android.database.sqlite.SQLiteDatabaseCorruptException -> L94
            r3.beginTransaction()     // Catch: java.lang.Throwable -> L4f android.database.sqlite.SQLiteDatabaseCorruptException -> L51
            com.umeng.analytics.pro.i$a r4 = com.umeng.analytics.pro.i.a.BEGIN     // Catch: java.lang.Throwable -> L4f android.database.sqlite.SQLiteDatabaseCorruptException -> L51
            if (r8 != r4) goto L53
            java.lang.Object r5 = r7.opt(r0)     // Catch: java.lang.Throwable -> L4f android.database.sqlite.SQLiteDatabaseCorruptException -> L51
            java.lang.Long r5 = (java.lang.Long) r5     // Catch: java.lang.Throwable -> L4f android.database.sqlite.SQLiteDatabaseCorruptException -> L51
            long r7 = r5.longValue()     // Catch: java.lang.Throwable -> L4f android.database.sqlite.SQLiteDatabaseCorruptException -> L51
            android.content.ContentValues r5 = new android.content.ContentValues     // Catch: java.lang.Throwable -> L4f android.database.sqlite.SQLiteDatabaseCorruptException -> L51
            r5.<init>()     // Catch: java.lang.Throwable -> L4f android.database.sqlite.SQLiteDatabaseCorruptException -> L51
            java.lang.String r4 = "__ii"
            r5.put(r4, r6)     // Catch: java.lang.Throwable -> L4f android.database.sqlite.SQLiteDatabaseCorruptException -> L51
            java.lang.String r6 = java.lang.String.valueOf(r7)     // Catch: java.lang.Throwable -> L4f android.database.sqlite.SQLiteDatabaseCorruptException -> L51
            r5.put(r0, r6)     // Catch: java.lang.Throwable -> L4f android.database.sqlite.SQLiteDatabaseCorruptException -> L51
            java.lang.String r6 = "__av"
            android.content.Context r7 = com.umeng.analytics.pro.i.d     // Catch: java.lang.Throwable -> L4f android.database.sqlite.SQLiteDatabaseCorruptException -> L51
            java.lang.String r7 = com.umeng.commonsdk.utils.UMUtils.getAppVersionName(r7)     // Catch: java.lang.Throwable -> L4f android.database.sqlite.SQLiteDatabaseCorruptException -> L51
            r5.put(r6, r7)     // Catch: java.lang.Throwable -> L4f android.database.sqlite.SQLiteDatabaseCorruptException -> L51
            java.lang.String r6 = "__vc"
            android.content.Context r7 = com.umeng.analytics.pro.i.d     // Catch: java.lang.Throwable -> L4f android.database.sqlite.SQLiteDatabaseCorruptException -> L51
            java.lang.String r7 = com.umeng.commonsdk.utils.UMUtils.getAppVersionCode(r7)     // Catch: java.lang.Throwable -> L4f android.database.sqlite.SQLiteDatabaseCorruptException -> L51
            r5.put(r6, r7)     // Catch: java.lang.Throwable -> L4f android.database.sqlite.SQLiteDatabaseCorruptException -> L51
            java.lang.String r6 = "__sd"
            r3.insert(r6, r2, r5)     // Catch: java.lang.Throwable -> L4f android.database.sqlite.SQLiteDatabaseCorruptException -> L51
            goto L7e
        L4f:
            r2 = r3
            goto L8e
        L51:
            r2 = r3
            goto L94
        L53:
            com.umeng.analytics.pro.i$a r0 = com.umeng.analytics.pro.i.a.INSTANTSESSIONBEGIN     // Catch: java.lang.Throwable -> L4f android.database.sqlite.SQLiteDatabaseCorruptException -> L51
            if (r8 != r0) goto L5b
            r5.b(r6, r7, r3)     // Catch: java.lang.Throwable -> L4f android.database.sqlite.SQLiteDatabaseCorruptException -> L51
            goto L7e
        L5b:
            com.umeng.analytics.pro.i$a r0 = com.umeng.analytics.pro.i.a.END     // Catch: java.lang.Throwable -> L4f android.database.sqlite.SQLiteDatabaseCorruptException -> L51
            if (r8 != r0) goto L63
            r5.a(r6, r7, r3)     // Catch: java.lang.Throwable -> L4f android.database.sqlite.SQLiteDatabaseCorruptException -> L51
            goto L7e
        L63:
            com.umeng.analytics.pro.i$a r0 = com.umeng.analytics.pro.i.a.PAGE     // Catch: java.lang.Throwable -> L4f android.database.sqlite.SQLiteDatabaseCorruptException -> L51
            if (r8 != r0) goto L6d
            java.lang.String r8 = "__a"
            r5.a(r6, r7, r3, r8)     // Catch: java.lang.Throwable -> L4f android.database.sqlite.SQLiteDatabaseCorruptException -> L51
            goto L7e
        L6d:
            com.umeng.analytics.pro.i$a r0 = com.umeng.analytics.pro.i.a.AUTOPAGE     // Catch: java.lang.Throwable -> L4f android.database.sqlite.SQLiteDatabaseCorruptException -> L51
            if (r8 != r0) goto L77
            java.lang.String r8 = "__b"
            r5.a(r6, r7, r3, r8)     // Catch: java.lang.Throwable -> L4f android.database.sqlite.SQLiteDatabaseCorruptException -> L51
            goto L7e
        L77:
            com.umeng.analytics.pro.i$a r0 = com.umeng.analytics.pro.i.a.NEWSESSION     // Catch: java.lang.Throwable -> L4f android.database.sqlite.SQLiteDatabaseCorruptException -> L51
            if (r8 != r0) goto L7e
            r5.c(r6, r7, r3)     // Catch: java.lang.Throwable -> L4f android.database.sqlite.SQLiteDatabaseCorruptException -> L51
        L7e:
            r3.setTransactionSuccessful()     // Catch: java.lang.Throwable -> L4f android.database.sqlite.SQLiteDatabaseCorruptException -> L51
            r3.endTransaction()     // Catch: java.lang.Throwable -> L84
        L84:
            android.content.Context r5 = com.umeng.analytics.pro.i.d
            com.umeng.analytics.pro.g r5 = com.umeng.analytics.pro.g.a(r5)
            r5.b()
            goto L9c
        L8e:
            if (r2 == 0) goto L84
        L90:
            r2.endTransaction()     // Catch: java.lang.Throwable -> L84
            goto L84
        L94:
            android.content.Context r5 = com.umeng.analytics.pro.i.d     // Catch: java.lang.Throwable -> L9d
            com.umeng.analytics.pro.h.a(r5)     // Catch: java.lang.Throwable -> L9d
            if (r2 == 0) goto L84
            goto L90
        L9c:
            return r1
        L9d:
            r5 = move-exception
            if (r2 == 0) goto La3
            r2.endTransaction()     // Catch: java.lang.Throwable -> La3
        La3:
            android.content.Context r6 = com.umeng.analytics.pro.i.d
            com.umeng.analytics.pro.g r6 = com.umeng.analytics.pro.g.a(r6)
            r6.b()
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.umeng.analytics.pro.i.a(java.lang.String, org.json.JSONObject, com.umeng.analytics.pro.i$a):boolean");
    }

    private void a(String str, JSONObject jSONObject, SQLiteDatabase sQLiteDatabase) {
        String str2;
        try {
            long longValue = ((Long) jSONObject.opt(e.d.a.g)).longValue();
            Object opt = jSONObject.opt(e.d.a.h);
            long longValue2 = (opt == null || !(opt instanceof Long)) ? 0L : ((Long) opt).longValue();
            JSONObject optJSONObject = jSONObject.optJSONObject("__sp");
            JSONObject optJSONObject2 = jSONObject.optJSONObject("__pp");
            String str3 = "";
            if (optJSONObject == null || optJSONObject.length() <= 0) {
                str2 = "";
            } else {
                str2 = c(optJSONObject.toString());
            }
            if (optJSONObject2 != null && optJSONObject2.length() > 0) {
                str3 = c(optJSONObject2.toString());
            }
            sQLiteDatabase.execSQL("update __sd set __f=\"" + longValue + "\", __g=\"" + longValue2 + "\", __sp=\"" + str2 + "\", __pp=\"" + str3 + "\" where __ii=\"" + str + "\"");
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0065, code lost:
        if (r0 == null) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void b(boolean r3, boolean r4) {
        /*
            r2 = this;
            r0 = 0
            android.content.Context r1 = com.umeng.analytics.pro.i.d     // Catch: java.lang.Throwable -> L5d android.database.sqlite.SQLiteDatabaseCorruptException -> L60
            com.umeng.analytics.pro.g r1 = com.umeng.analytics.pro.g.a(r1)     // Catch: java.lang.Throwable -> L5d android.database.sqlite.SQLiteDatabaseCorruptException -> L60
            android.database.sqlite.SQLiteDatabase r0 = r1.a()     // Catch: java.lang.Throwable -> L5d android.database.sqlite.SQLiteDatabaseCorruptException -> L60
            r0.beginTransaction()     // Catch: java.lang.Throwable -> L5d android.database.sqlite.SQLiteDatabaseCorruptException -> L60
            if (r4 == 0) goto L18
            if (r3 == 0) goto L4d
            java.lang.String r2 = "delete from __sd"
            r0.execSQL(r2)     // Catch: java.lang.Throwable -> L5d android.database.sqlite.SQLiteDatabaseCorruptException -> L60
            goto L4d
        L18:
            java.util.List<java.lang.String> r3 = r2.i     // Catch: java.lang.Throwable -> L5d android.database.sqlite.SQLiteDatabaseCorruptException -> L60
            int r3 = r3.size()     // Catch: java.lang.Throwable -> L5d android.database.sqlite.SQLiteDatabaseCorruptException -> L60
            if (r3 <= 0) goto L4d
            r3 = 0
        L21:
            java.util.List<java.lang.String> r4 = r2.i     // Catch: java.lang.Throwable -> L5d android.database.sqlite.SQLiteDatabaseCorruptException -> L60
            int r4 = r4.size()     // Catch: java.lang.Throwable -> L5d android.database.sqlite.SQLiteDatabaseCorruptException -> L60
            if (r3 >= r4) goto L4d
            java.lang.StringBuilder r4 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L5d android.database.sqlite.SQLiteDatabaseCorruptException -> L60
            r4.<init>()     // Catch: java.lang.Throwable -> L5d android.database.sqlite.SQLiteDatabaseCorruptException -> L60
            java.lang.String r1 = "delete from __sd where __ii=\""
            r4.append(r1)     // Catch: java.lang.Throwable -> L5d android.database.sqlite.SQLiteDatabaseCorruptException -> L60
            java.util.List<java.lang.String> r1 = r2.i     // Catch: java.lang.Throwable -> L5d android.database.sqlite.SQLiteDatabaseCorruptException -> L60
            java.lang.Object r1 = r1.get(r3)     // Catch: java.lang.Throwable -> L5d android.database.sqlite.SQLiteDatabaseCorruptException -> L60
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Throwable -> L5d android.database.sqlite.SQLiteDatabaseCorruptException -> L60
            r4.append(r1)     // Catch: java.lang.Throwable -> L5d android.database.sqlite.SQLiteDatabaseCorruptException -> L60
            java.lang.String r1 = "\""
            r4.append(r1)     // Catch: java.lang.Throwable -> L5d android.database.sqlite.SQLiteDatabaseCorruptException -> L60
            java.lang.String r4 = r4.toString()     // Catch: java.lang.Throwable -> L5d android.database.sqlite.SQLiteDatabaseCorruptException -> L60
            r0.execSQL(r4)     // Catch: java.lang.Throwable -> L5d android.database.sqlite.SQLiteDatabaseCorruptException -> L60
            int r3 = r3 + 1
            goto L21
        L4d:
            r0.setTransactionSuccessful()     // Catch: java.lang.Throwable -> L5d android.database.sqlite.SQLiteDatabaseCorruptException -> L60
        L50:
            r0.endTransaction()     // Catch: java.lang.Throwable -> L53
        L53:
            android.content.Context r2 = com.umeng.analytics.pro.i.d
            com.umeng.analytics.pro.g r2 = com.umeng.analytics.pro.g.a(r2)
            r2.b()
            goto L68
        L5d:
            if (r0 == 0) goto L53
            goto L50
        L60:
            android.content.Context r2 = com.umeng.analytics.pro.i.d     // Catch: java.lang.Throwable -> L69
            com.umeng.analytics.pro.h.a(r2)     // Catch: java.lang.Throwable -> L69
            if (r0 == 0) goto L53
            goto L50
        L68:
            return
        L69:
            r2 = move-exception
            if (r0 == 0) goto L6f
            r0.endTransaction()     // Catch: java.lang.Throwable -> L6f
        L6f:
            android.content.Context r3 = com.umeng.analytics.pro.i.d
            com.umeng.analytics.pro.g r3 = com.umeng.analytics.pro.g.a(r3)
            r3.b()
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.umeng.analytics.pro.i.b(boolean, boolean):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0068, code lost:
        if (r4 != null) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public long a(java.lang.String r16) {
        /*
            r15 = this;
            java.lang.String r0 = "__f"
            r1 = 0
            r2 = 0
            android.content.Context r4 = com.umeng.analytics.pro.i.d     // Catch: java.lang.Throwable -> L4a java.lang.Exception -> L4d
            com.umeng.analytics.pro.g r4 = com.umeng.analytics.pro.g.a(r4)     // Catch: java.lang.Throwable -> L4a java.lang.Exception -> L4d
            android.database.sqlite.SQLiteDatabase r4 = r4.a()     // Catch: java.lang.Throwable -> L4a java.lang.Exception -> L4d
            r4.beginTransaction()     // Catch: java.lang.Throwable -> L36 java.lang.Exception -> L63
            java.lang.String[] r8 = new java.lang.String[]{r0}     // Catch: java.lang.Throwable -> L36 java.lang.Exception -> L63
            java.lang.String r6 = "__sd"
            java.lang.String r9 = "__ii=? "
            java.lang.String[] r10 = new java.lang.String[]{r16}     // Catch: java.lang.Throwable -> L36 java.lang.Exception -> L63
            r13 = 0
            r14 = 0
            r11 = 0
            r12 = 0
            r5 = r15
            r7 = r4
            android.database.Cursor r1 = r5.a(r6, r7, r8, r9, r10, r11, r12, r13, r14)     // Catch: java.lang.Throwable -> L36 java.lang.Exception -> L63
            if (r1 == 0) goto L38
            r1.moveToFirst()     // Catch: java.lang.Throwable -> L36 java.lang.Exception -> L63
            int r0 = r1.getColumnIndex(r0)     // Catch: java.lang.Throwable -> L36 java.lang.Exception -> L63
            long r2 = r1.getLong(r0)     // Catch: java.lang.Throwable -> L36 java.lang.Exception -> L63
            goto L38
        L36:
            r0 = move-exception
            goto L4f
        L38:
            if (r1 == 0) goto L3d
            r1.close()     // Catch: java.lang.Exception -> L40
        L3d:
            r4.endTransaction()     // Catch: java.lang.Exception -> L40
        L40:
            android.content.Context r0 = com.umeng.analytics.pro.i.d
            com.umeng.analytics.pro.g r0 = com.umeng.analytics.pro.g.a(r0)
            r0.b()
            goto L6b
        L4a:
            r0 = move-exception
            r4 = r1
            goto L4f
        L4d:
            r4 = r1
            goto L63
        L4f:
            if (r1 == 0) goto L54
            r1.close()     // Catch: java.lang.Exception -> L59
        L54:
            if (r4 == 0) goto L59
            r4.endTransaction()     // Catch: java.lang.Exception -> L59
        L59:
            android.content.Context r1 = com.umeng.analytics.pro.i.d
            com.umeng.analytics.pro.g r1 = com.umeng.analytics.pro.g.a(r1)
            r1.b()
            throw r0
        L63:
            if (r1 == 0) goto L68
            r1.close()     // Catch: java.lang.Exception -> L40
        L68:
            if (r4 == 0) goto L40
            goto L3d
        L6b:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.umeng.analytics.pro.i.a(java.lang.String):long");
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0042, code lost:
        if (r0 == null) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void b(java.lang.String r3) {
        /*
            r2 = this;
            java.lang.String r2 = "delete from __is where __ii=\""
            r0 = 0
            android.content.Context r1 = com.umeng.analytics.pro.i.d     // Catch: java.lang.Throwable -> L3a android.database.sqlite.SQLiteDatabaseCorruptException -> L3d
            com.umeng.analytics.pro.g r1 = com.umeng.analytics.pro.g.a(r1)     // Catch: java.lang.Throwable -> L3a android.database.sqlite.SQLiteDatabaseCorruptException -> L3d
            android.database.sqlite.SQLiteDatabase r0 = r1.a()     // Catch: java.lang.Throwable -> L3a android.database.sqlite.SQLiteDatabaseCorruptException -> L3d
            r0.beginTransaction()     // Catch: java.lang.Throwable -> L3a android.database.sqlite.SQLiteDatabaseCorruptException -> L3d
            boolean r1 = android.text.TextUtils.isEmpty(r3)     // Catch: java.lang.Throwable -> L3a android.database.sqlite.SQLiteDatabaseCorruptException -> L3d
            if (r1 != 0) goto L2a
            java.lang.StringBuilder r1 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L3a android.database.sqlite.SQLiteDatabaseCorruptException -> L3d
            r1.<init>(r2)     // Catch: java.lang.Throwable -> L3a android.database.sqlite.SQLiteDatabaseCorruptException -> L3d
            r1.append(r3)     // Catch: java.lang.Throwable -> L3a android.database.sqlite.SQLiteDatabaseCorruptException -> L3d
            java.lang.String r2 = "\""
            r1.append(r2)     // Catch: java.lang.Throwable -> L3a android.database.sqlite.SQLiteDatabaseCorruptException -> L3d
            java.lang.String r2 = r1.toString()     // Catch: java.lang.Throwable -> L3a android.database.sqlite.SQLiteDatabaseCorruptException -> L3d
            r0.execSQL(r2)     // Catch: java.lang.Throwable -> L3a android.database.sqlite.SQLiteDatabaseCorruptException -> L3d
        L2a:
            r0.setTransactionSuccessful()     // Catch: java.lang.Throwable -> L3a android.database.sqlite.SQLiteDatabaseCorruptException -> L3d
        L2d:
            r0.endTransaction()     // Catch: java.lang.Throwable -> L30
        L30:
            android.content.Context r2 = com.umeng.analytics.pro.i.d
            com.umeng.analytics.pro.g r2 = com.umeng.analytics.pro.g.a(r2)
            r2.b()
            goto L45
        L3a:
            if (r0 == 0) goto L30
            goto L2d
        L3d:
            android.content.Context r2 = com.umeng.analytics.pro.i.d     // Catch: java.lang.Throwable -> L46
            com.umeng.analytics.pro.h.a(r2)     // Catch: java.lang.Throwable -> L46
            if (r0 == 0) goto L30
            goto L2d
        L45:
            return
        L46:
            r2 = move-exception
            if (r0 == 0) goto L4c
            r0.endTransaction()     // Catch: java.lang.Throwable -> L4c
        L4c:
            android.content.Context r3 = com.umeng.analytics.pro.i.d
            com.umeng.analytics.pro.g r3 = com.umeng.analytics.pro.g.a(r3)
            r3.b()
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.umeng.analytics.pro.i.b(java.lang.String):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0070 A[Catch: all -> 0x0062, TryCatch #1 {all -> 0x0062, blocks: (B:22:0x004f, B:24:0x0055, B:26:0x0065, B:28:0x0070, B:29:0x0075, B:36:0x0084, B:38:0x008a, B:40:0x0090, B:42:0x0096, B:44:0x00a4, B:41:0x0093), top: B:54:0x004f }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x004f A[EXC_TOP_SPLITTER, LOOP:1: B:54:0x004f->B:24:0x0055, LOOP_START, PHI: r13 
      PHI: (r13v2 java.lang.String) = (r13v7 java.lang.String), (r13v3 java.lang.String) binds: [B:21:0x004d, B:24:0x0055] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private void a(java.lang.String r16, org.json.JSONObject r17, android.database.sqlite.SQLiteDatabase r18, java.lang.String r19) throws org.json.JSONException {
        /*
            r15 = this;
            r10 = r15
            r0 = r17
            r11 = r19
            java.lang.String r12 = "=\""
            java.lang.String r1 = "__b"
            java.lang.String r2 = "__a"
            r13 = 0
            boolean r3 = r2.equals(r11)     // Catch: java.lang.Throwable -> Ldd
            if (r3 == 0) goto L22
            org.json.JSONArray r0 = r0.optJSONArray(r2)     // Catch: java.lang.Throwable -> Ldd
            if (r0 == 0) goto L21
            int r1 = r0.length()     // Catch: java.lang.Throwable -> Ldd
            if (r1 > 0) goto L1f
            goto L21
        L1f:
            r14 = r0
            goto L36
        L21:
            return
        L22:
            boolean r2 = r1.equals(r11)     // Catch: java.lang.Throwable -> Ldd
            if (r2 == 0) goto L35
            org.json.JSONArray r0 = r0.optJSONArray(r1)     // Catch: java.lang.Throwable -> Ldd
            if (r0 == 0) goto L34
            int r1 = r0.length()     // Catch: java.lang.Throwable -> Ldd
            if (r1 > 0) goto L1f
        L34:
            return
        L35:
            r14 = r13
        L36:
            java.lang.String[] r3 = new java.lang.String[]{r19}     // Catch: java.lang.Throwable -> Ldd
            java.lang.String r1 = "__sd"
            java.lang.String r4 = "__ii=? "
            java.lang.String[] r5 = new java.lang.String[]{r16}     // Catch: java.lang.Throwable -> Ldd
            r8 = 0
            r9 = 0
            r6 = 0
            r7 = 0
            r0 = r15
            r2 = r18
            android.database.Cursor r0 = r0.a(r1, r2, r3, r4, r5, r6, r7, r8, r9)     // Catch: java.lang.Throwable -> Ldd
            if (r0 == 0) goto L65
        L4f:
            boolean r1 = r0.moveToNext()     // Catch: java.lang.Throwable -> L62
            if (r1 == 0) goto L65
            int r1 = r0.getColumnIndex(r11)     // Catch: java.lang.Throwable -> L62
            java.lang.String r1 = r0.getString(r1)     // Catch: java.lang.Throwable -> L62
            java.lang.String r13 = r15.d(r1)     // Catch: java.lang.Throwable -> L62
            goto L4f
        L62:
            r13 = r0
            goto Ldd
        L65:
            org.json.JSONArray r1 = new org.json.JSONArray     // Catch: java.lang.Throwable -> L62
            r1.<init>()     // Catch: java.lang.Throwable -> L62
            boolean r2 = android.text.TextUtils.isEmpty(r13)     // Catch: java.lang.Throwable -> L62
            if (r2 != 0) goto L75
            org.json.JSONArray r1 = new org.json.JSONArray     // Catch: java.lang.Throwable -> L62
            r1.<init>(r13)     // Catch: java.lang.Throwable -> L62
        L75:
            int r2 = r1.length()     // Catch: java.lang.Throwable -> L62
            r3 = 1000(0x3e8, float:1.401E-42)
            if (r2 <= r3) goto L83
            if (r0 == 0) goto L82
            r0.close()
        L82:
            return
        L83:
            r2 = 0
        L84:
            int r3 = r14.length()     // Catch: java.lang.Throwable -> L62
            if (r2 >= r3) goto L96
            org.json.JSONObject r3 = r14.getJSONObject(r2)     // Catch: java.lang.Throwable -> L62 org.json.JSONException -> L93
            if (r3 == 0) goto L93
            r1.put(r3)     // Catch: java.lang.Throwable -> L62
        L93:
            int r2 = r2 + 1
            goto L84
        L96:
            java.lang.String r1 = r1.toString()     // Catch: java.lang.Throwable -> L62
            java.lang.String r1 = r15.c(r1)     // Catch: java.lang.Throwable -> L62
            boolean r2 = android.text.TextUtils.isEmpty(r1)     // Catch: java.lang.Throwable -> L62
            if (r2 != 0) goto Ld7
            java.lang.StringBuilder r2 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L62
            r2.<init>()     // Catch: java.lang.Throwable -> L62
            java.lang.String r3 = "update __sd set "
            r2.append(r3)     // Catch: java.lang.Throwable -> L62
            r2.append(r11)     // Catch: java.lang.Throwable -> L62
            r2.append(r12)     // Catch: java.lang.Throwable -> L62
            r2.append(r1)     // Catch: java.lang.Throwable -> L62
            java.lang.String r1 = "\" where "
            r2.append(r1)     // Catch: java.lang.Throwable -> L62
            java.lang.String r1 = "__ii"
            r2.append(r1)     // Catch: java.lang.Throwable -> L62
            r2.append(r12)     // Catch: java.lang.Throwable -> L62
            r1 = r16
            r2.append(r1)     // Catch: java.lang.Throwable -> L62
            java.lang.String r1 = "\""
            r2.append(r1)     // Catch: java.lang.Throwable -> L62
            java.lang.String r1 = r2.toString()     // Catch: java.lang.Throwable -> L62
            r2 = r18
            r2.execSQL(r1)     // Catch: java.lang.Throwable -> L62
        Ld7:
            if (r0 == 0) goto Le2
            r0.close()
            goto Le2
        Ldd:
            if (r13 == 0) goto Le2
            r13.close()
        Le2:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.umeng.analytics.pro.i.a(java.lang.String, org.json.JSONObject, android.database.sqlite.SQLiteDatabase, java.lang.String):void");
    }

    public JSONObject a(boolean z) {
        a();
        this.j.clear();
        JSONObject jSONObject = new JSONObject();
        if (!z) {
            a(jSONObject, z);
            b(jSONObject, (String) null);
            a(jSONObject, (String) null);
        } else {
            String a2 = a(jSONObject, z);
            if (!TextUtils.isEmpty(a2)) {
                b(jSONObject, a2);
                a(jSONObject, a2);
            }
        }
        return jSONObject;
    }

    /* JADX WARN: Code restructure failed: missing block: B:71:0x018f, code lost:
        if (r1 != null) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x019e, code lost:
        if (r1 != null) goto L91;
     */
    /* JADX WARN: Not initialized variable reg: 1, insn: 0x01a7: IF  (r1 I:??[int, boolean, OBJECT, ARRAY, byte, short, char]) == (0 ??[int, boolean, OBJECT, ARRAY, byte, short, char])  -> B:85:0x01ac, block:B:83:0x01a7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private void a(org.json.JSONObject r13, java.lang.String r14) {
        /*
            Method dump skipped, instructions count: 438
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.umeng.analytics.pro.i.a(org.json.JSONObject, java.lang.String):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:104:0x0257, code lost:
        if (r12 != null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x023a, code lost:
        if (r12 != null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x023c, code lost:
        r12.endTransaction();
     */
    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0254  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0237  */
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v1, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r11v22 */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v30 */
    /* JADX WARN: Type inference failed for: r11v31 */
    /* JADX WARN: Type inference failed for: r11v32 */
    /* JADX WARN: Type inference failed for: r11v5, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r22v0, types: [org.json.JSONObject] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private java.lang.String a(org.json.JSONObject r22, boolean r23) {
        /*
            Method dump skipped, instructions count: 623
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.umeng.analytics.pro.i.a(org.json.JSONObject, boolean):java.lang.String");
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0071, code lost:
        if (r0 == null) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void a(boolean r6, boolean r7) {
        /*
            r5 = this;
            r0 = 0
            android.content.Context r1 = com.umeng.analytics.pro.i.d     // Catch: java.lang.Throwable -> L62 android.database.sqlite.SQLiteDatabaseCorruptException -> L6c
            com.umeng.analytics.pro.g r1 = com.umeng.analytics.pro.g.a(r1)     // Catch: java.lang.Throwable -> L62 android.database.sqlite.SQLiteDatabaseCorruptException -> L6c
            android.database.sqlite.SQLiteDatabase r0 = r1.a()     // Catch: java.lang.Throwable -> L62 android.database.sqlite.SQLiteDatabaseCorruptException -> L6c
            r0.beginTransaction()     // Catch: java.lang.Throwable -> L62 android.database.sqlite.SQLiteDatabaseCorruptException -> L6c
            if (r7 == 0) goto L18
            if (r6 == 0) goto L52
            java.lang.String r5 = "delete from __is"
            r0.execSQL(r5)     // Catch: java.lang.Throwable -> L62 android.database.sqlite.SQLiteDatabaseCorruptException -> L6c
            goto L52
        L18:
            java.util.List<java.lang.String> r6 = r5.l     // Catch: java.lang.Throwable -> L62 android.database.sqlite.SQLiteDatabaseCorruptException -> L6c
            int r6 = r6.size()     // Catch: java.lang.Throwable -> L62 android.database.sqlite.SQLiteDatabaseCorruptException -> L6c
            if (r6 <= 0) goto L52
            r7 = 0
            r1 = r7
        L22:
            if (r7 >= r6) goto L4b
            java.util.List<java.lang.String> r2 = r5.l     // Catch: java.lang.Throwable -> L62 android.database.sqlite.SQLiteDatabaseCorruptException -> L6c
            java.lang.Object r2 = r2.get(r7)     // Catch: java.lang.Throwable -> L62 android.database.sqlite.SQLiteDatabaseCorruptException -> L6c
            java.lang.String r2 = (java.lang.String) r2     // Catch: java.lang.Throwable -> L62 android.database.sqlite.SQLiteDatabaseCorruptException -> L6c
            if (r2 != 0) goto L2f
            r1 = 1
        L2f:
            java.lang.StringBuilder r3 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L62 android.database.sqlite.SQLiteDatabaseCorruptException -> L6c
            r3.<init>()     // Catch: java.lang.Throwable -> L62 android.database.sqlite.SQLiteDatabaseCorruptException -> L6c
            java.lang.String r4 = "delete from __is where __ii=\""
            r3.append(r4)     // Catch: java.lang.Throwable -> L62 android.database.sqlite.SQLiteDatabaseCorruptException -> L6c
            r3.append(r2)     // Catch: java.lang.Throwable -> L62 android.database.sqlite.SQLiteDatabaseCorruptException -> L6c
            java.lang.String r2 = "\""
            r3.append(r2)     // Catch: java.lang.Throwable -> L62 android.database.sqlite.SQLiteDatabaseCorruptException -> L6c
            java.lang.String r2 = r3.toString()     // Catch: java.lang.Throwable -> L62 android.database.sqlite.SQLiteDatabaseCorruptException -> L6c
            r0.execSQL(r2)     // Catch: java.lang.Throwable -> L62 android.database.sqlite.SQLiteDatabaseCorruptException -> L6c
            int r7 = r7 + 1
            goto L22
        L4b:
            if (r1 == 0) goto L52
            java.lang.String r5 = "delete from __is where __ii is null"
            r0.execSQL(r5)     // Catch: java.lang.Throwable -> L62 android.database.sqlite.SQLiteDatabaseCorruptException -> L6c
        L52:
            r0.setTransactionSuccessful()     // Catch: java.lang.Throwable -> L62 android.database.sqlite.SQLiteDatabaseCorruptException -> L6c
        L55:
            r0.endTransaction()     // Catch: java.lang.Throwable -> L58
        L58:
            android.content.Context r5 = com.umeng.analytics.pro.i.d
            com.umeng.analytics.pro.g r5 = com.umeng.analytics.pro.g.a(r5)
            r5.b()
            goto L74
        L62:
            android.content.Context r5 = com.umeng.analytics.pro.i.d     // Catch: java.lang.Throwable -> L6a
            com.umeng.analytics.pro.h.a(r5)     // Catch: java.lang.Throwable -> L6a
            if (r0 == 0) goto L58
            goto L55
        L6a:
            r5 = move-exception
            goto L75
        L6c:
            android.content.Context r5 = com.umeng.analytics.pro.i.d     // Catch: java.lang.Throwable -> L6a
            com.umeng.analytics.pro.h.a(r5)     // Catch: java.lang.Throwable -> L6a
            if (r0 == 0) goto L58
            goto L55
        L74:
            return
        L75:
            if (r0 == 0) goto L7a
            r0.endTransaction()     // Catch: java.lang.Throwable -> L7a
        L7a:
            android.content.Context r6 = com.umeng.analytics.pro.i.d
            com.umeng.analytics.pro.g r6 = com.umeng.analytics.pro.g.a(r6)
            r6.b()
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.umeng.analytics.pro.i.a(boolean, boolean):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x006f, code lost:
        if (r3 == null) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void a(boolean r6, java.lang.String r7) {
        /*
            r5 = this;
            java.lang.String r6 = "\""
            java.lang.String r0 = "delete from __sd where __ii=\""
            java.lang.String r1 = "delete from __et where __i=\""
            java.lang.String r2 = "delete from __er where __i=\""
            r3 = 0
            android.content.Context r4 = com.umeng.analytics.pro.i.d     // Catch: java.lang.Throwable -> L67 android.database.sqlite.SQLiteDatabaseCorruptException -> L6a
            com.umeng.analytics.pro.g r4 = com.umeng.analytics.pro.g.a(r4)     // Catch: java.lang.Throwable -> L67 android.database.sqlite.SQLiteDatabaseCorruptException -> L6a
            android.database.sqlite.SQLiteDatabase r3 = r4.a()     // Catch: java.lang.Throwable -> L67 android.database.sqlite.SQLiteDatabaseCorruptException -> L6a
            r3.beginTransaction()     // Catch: java.lang.Throwable -> L67 android.database.sqlite.SQLiteDatabaseCorruptException -> L6a
            boolean r4 = android.text.TextUtils.isEmpty(r7)     // Catch: java.lang.Throwable -> L67 android.database.sqlite.SQLiteDatabaseCorruptException -> L6a
            if (r4 != 0) goto L57
            java.lang.StringBuilder r4 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L67 android.database.sqlite.SQLiteDatabaseCorruptException -> L6a
            r4.<init>(r2)     // Catch: java.lang.Throwable -> L67 android.database.sqlite.SQLiteDatabaseCorruptException -> L6a
            r4.append(r7)     // Catch: java.lang.Throwable -> L67 android.database.sqlite.SQLiteDatabaseCorruptException -> L6a
            r4.append(r6)     // Catch: java.lang.Throwable -> L67 android.database.sqlite.SQLiteDatabaseCorruptException -> L6a
            java.lang.String r2 = r4.toString()     // Catch: java.lang.Throwable -> L67 android.database.sqlite.SQLiteDatabaseCorruptException -> L6a
            r3.execSQL(r2)     // Catch: java.lang.Throwable -> L67 android.database.sqlite.SQLiteDatabaseCorruptException -> L6a
            java.lang.StringBuilder r2 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L67 android.database.sqlite.SQLiteDatabaseCorruptException -> L6a
            r2.<init>(r1)     // Catch: java.lang.Throwable -> L67 android.database.sqlite.SQLiteDatabaseCorruptException -> L6a
            r2.append(r7)     // Catch: java.lang.Throwable -> L67 android.database.sqlite.SQLiteDatabaseCorruptException -> L6a
            r2.append(r6)     // Catch: java.lang.Throwable -> L67 android.database.sqlite.SQLiteDatabaseCorruptException -> L6a
            java.lang.String r1 = r2.toString()     // Catch: java.lang.Throwable -> L67 android.database.sqlite.SQLiteDatabaseCorruptException -> L6a
            r3.execSQL(r1)     // Catch: java.lang.Throwable -> L67 android.database.sqlite.SQLiteDatabaseCorruptException -> L6a
            java.util.List<java.lang.Integer> r5 = r5.j     // Catch: java.lang.Throwable -> L67 android.database.sqlite.SQLiteDatabaseCorruptException -> L6a
            r5.clear()     // Catch: java.lang.Throwable -> L67 android.database.sqlite.SQLiteDatabaseCorruptException -> L6a
            java.lang.StringBuilder r5 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L67 android.database.sqlite.SQLiteDatabaseCorruptException -> L6a
            r5.<init>(r0)     // Catch: java.lang.Throwable -> L67 android.database.sqlite.SQLiteDatabaseCorruptException -> L6a
            r5.append(r7)     // Catch: java.lang.Throwable -> L67 android.database.sqlite.SQLiteDatabaseCorruptException -> L6a
            r5.append(r6)     // Catch: java.lang.Throwable -> L67 android.database.sqlite.SQLiteDatabaseCorruptException -> L6a
            java.lang.String r5 = r5.toString()     // Catch: java.lang.Throwable -> L67 android.database.sqlite.SQLiteDatabaseCorruptException -> L6a
            r3.execSQL(r5)     // Catch: java.lang.Throwable -> L67 android.database.sqlite.SQLiteDatabaseCorruptException -> L6a
        L57:
            r3.setTransactionSuccessful()     // Catch: java.lang.Throwable -> L67 android.database.sqlite.SQLiteDatabaseCorruptException -> L6a
        L5a:
            r3.endTransaction()     // Catch: java.lang.Throwable -> L5d
        L5d:
            android.content.Context r5 = com.umeng.analytics.pro.i.d
            com.umeng.analytics.pro.g r5 = com.umeng.analytics.pro.g.a(r5)
            r5.b()
            goto L72
        L67:
            if (r3 == 0) goto L5d
            goto L5a
        L6a:
            android.content.Context r5 = com.umeng.analytics.pro.i.d     // Catch: java.lang.Throwable -> L73
            com.umeng.analytics.pro.h.a(r5)     // Catch: java.lang.Throwable -> L73
            if (r3 == 0) goto L5d
            goto L5a
        L72:
            return
        L73:
            r5 = move-exception
            if (r3 == 0) goto L79
            r3.endTransaction()     // Catch: java.lang.Throwable -> L79
        L79:
            android.content.Context r6 = com.umeng.analytics.pro.i.d
            com.umeng.analytics.pro.g r6 = com.umeng.analytics.pro.g.a(r6)
            r6.b()
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.umeng.analytics.pro.i.a(boolean, java.lang.String):void");
    }
}
