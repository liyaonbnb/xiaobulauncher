package com.umeng.analytics.pro;

import com.umeng.commonsdk.debug.UMRTLog;
import java.util.Calendar;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
/* loaded from: classes.dex */
public class ad implements aa {
    private Set<Integer> a;

    public ad(Set<Integer> set) {
        this.a = null;
        this.a = new HashSet(set);
    }

    @Override // com.umeng.analytics.pro.aa
    public boolean a() {
        Iterator<Integer> it;
        try {
            int i = Calendar.getInstance().get(11);
            Set<Integer> set = this.a;
            if (set == null || !set.contains(Integer.valueOf(i))) {
                String str = "";
                while (this.a.iterator().hasNext()) {
                    str = str + it.next() + ",";
                }
                UMRTLog.i(UMRTLog.RTLOG_TAG, "HourOn skipped. hour of day: " + i + "; config: " + str);
                return false;
            }
            return true;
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
