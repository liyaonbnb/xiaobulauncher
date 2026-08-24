package com.umeng.analytics.pro;
/* loaded from: classes.dex */
public class ac implements aa {
    private long a;

    public ac(long j) {
        this.a = j;
    }

    @Override // com.umeng.analytics.pro.aa
    public boolean a() {
        return true;
    }

    @Override // com.umeng.analytics.pro.aa
    public boolean b() {
        return !a();
    }

    @Override // com.umeng.analytics.pro.aa
    public long c() {
        return this.a;
    }
}
