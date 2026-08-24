package com.liulishuo.okdownload.core;

import android.database.Cursor;
import android.net.Uri;
import android.util.Log;
import com.koushikdutta.async.FilteredDataEmitter;
import com.liulishuo.okdownload.OkDownload;
import java.io.IOException;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ThreadFactory;
/* loaded from: classes.dex */
public final class Util {
    public static final EmptyLogger logger = new EmptyLogger();

    /* renamed from: com.liulishuo.okdownload.core.Util$1  reason: invalid class name */
    /* loaded from: classes.dex */
    public final class AnonymousClass1 implements ThreadFactory {
        public final /* synthetic */ boolean val$daemon = false;
        public final /* synthetic */ String val$name;

        public AnonymousClass1(String str) {
            this.val$name = str;
        }

        @Override // java.util.concurrent.ThreadFactory
        public final Thread newThread(Runnable runnable) {
            Thread thread = new Thread(runnable, this.val$name);
            thread.setDaemon(this.val$daemon);
            return thread;
        }
    }

    /* loaded from: classes.dex */
    public final class EmptyLogger {
    }

    public static void addUserRequestHeaderField(Map map, FilteredDataEmitter.AnonymousClass1 anonymousClass1) {
        if (map.containsKey("If-Match") || map.containsKey("Range")) {
            throw new IOException("If-Match and Range only can be handle by internal!");
        }
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            for (String str2 : (List) entry.getValue()) {
                anonymousClass1.addHeader(str, str2);
            }
        }
    }

    public static void d(String str, String str2) {
        if (logger != null) {
            return;
        }
        Log.d(str, str2);
    }

    public static long getSizeFromContentUri(Uri uri) {
        Cursor query = OkDownload.with().context.getContentResolver().query(uri, null, null, null, null);
        if (query != null) {
            try {
                query.moveToFirst();
                return query.getLong(query.getColumnIndex("_size"));
            } finally {
                query.close();
            }
        }
        return 0L;
    }

    public static boolean isEmpty(CharSequence charSequence) {
        return charSequence == null || charSequence.length() == 0;
    }

    public static void w(String str, String str2) {
        if (logger != null) {
            return;
        }
        Log.w(str, str2);
    }
}
