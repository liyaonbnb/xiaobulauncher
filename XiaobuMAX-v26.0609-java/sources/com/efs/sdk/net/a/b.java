package com.efs.sdk.net.a;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import java.io.Serializable;
/* loaded from: classes.dex */
public final class b implements Serializable {
    String a;
    long b;
    public String c;
    public String d;
    public String e;
    public long f;
    public int g;
    public String h;
    public long i;

    public final String toString() {
        StringBuilder sb = new StringBuilder("OkHttpInterceptorModle{mRequestId='");
        sb.append(this.a);
        sb.append("', mUrl='");
        sb.append(this.d);
        sb.append("', mMethod='");
        sb.append(this.e);
        sb.append("', mStatus=");
        sb.append(this.g);
        sb.append(", mContentType='");
        sb.append(this.h);
        sb.append("', mCreateTime=");
        sb.append(this.b);
        sb.append(", mCURL='");
        return AVA$$ExternalSyntheticOutline0.m(sb, this.c, "'}");
    }
}
