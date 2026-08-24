package com.umeng.analytics.vshelper;

import android.app.Activity;
import android.os.Bundle;
import com.umeng.analytics.pro.bm;
/* loaded from: classes.dex */
public class b implements bm {
    private static final String a = "RealTimeDebugSwitch";
    private static volatile int b;

    @Override // com.umeng.analytics.pro.bm
    public void a() {
    }

    @Override // com.umeng.analytics.pro.bm
    public void b() {
    }

    @Override // com.umeng.analytics.pro.bm
    public void c() {
    }

    @Override // com.umeng.analytics.pro.bm
    public void d(Activity activity) {
        b--;
    }

    @Override // com.umeng.analytics.pro.bm
    public void e(Activity activity) {
    }

    public static boolean d() {
        return b > 0;
    }

    @Override // com.umeng.analytics.pro.bm
    public void a(Activity activity) {
    }

    @Override // com.umeng.analytics.pro.bm
    public void b(Activity activity) {
    }

    @Override // com.umeng.analytics.pro.bm
    public void c(Activity activity) {
        b++;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0075  */
    @Override // com.umeng.analytics.pro.bm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void a(android.app.Activity r8, android.os.Bundle r9) {
        /*
            Method dump skipped, instructions count: 283
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.umeng.analytics.vshelper.b.a(android.app.Activity, android.os.Bundle):void");
    }

    @Override // com.umeng.analytics.pro.bm
    public void b(Activity activity, Bundle bundle) {
    }
}
