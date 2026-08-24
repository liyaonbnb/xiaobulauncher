package com.umeng.analytics.pro;

import android.content.SharedPreferences;
import com.umeng.commonsdk.debug.UMRTLog;
import com.umeng.commonsdk.service.UMGlobalContext;
/* loaded from: classes.dex */
public class ae implements aa {
    private String a;
    private long b;

    public ae(String str, long j) {
        this.a = str;
        this.b = j;
    }

    @Override // com.umeng.analytics.pro.aa
    public boolean a() {
        try {
            String str = aq.b + this.a;
            SharedPreferences a = aq.a(UMGlobalContext.getAppContext());
            if (a != null) {
                long currentTimeMillis = System.currentTimeMillis() - a.getLong(str, 0L);
                if (currentTimeMillis > this.b * 1000) {
                    return true;
                }
                UMRTLog.i(UMRTLog.RTLOG_TAG, "internal period skipped. elapse: " + currentTimeMillis + "; config: " + (this.b * 1000));
                return false;
            }
            return false;
        } catch (Throwable unused) {
            return false;
        }
    }

    @Override // com.umeng.analytics.pro.aa
    public boolean b() {
        return !a();
    }

    @Override // com.umeng.analytics.pro.aa
    public long c() {
        return 0L;
    }
}
