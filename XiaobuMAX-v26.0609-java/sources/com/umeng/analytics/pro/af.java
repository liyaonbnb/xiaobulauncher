package com.umeng.analytics.pro;

import android.content.SharedPreferences;
import com.umeng.commonsdk.debug.UMRTLog;
import com.umeng.commonsdk.service.UMGlobalContext;
/* loaded from: classes.dex */
public class af implements aa {
    private int a;

    public af(int i) {
        this.a = i;
    }

    @Override // com.umeng.analytics.pro.aa
    public boolean a() {
        long j = 0;
        try {
            SharedPreferences a = aq.a(UMGlobalContext.getAppContext());
            if (a != null) {
                j = a.getLong(aq.a, 0L);
                if (j >= this.a) {
                    return true;
                }
            }
        } catch (Throwable unused) {
        }
        UMRTLog.i(UMRTLog.RTLOG_TAG, "launch times skipped. times: " + j + " ; config: " + this.a);
        return false;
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
