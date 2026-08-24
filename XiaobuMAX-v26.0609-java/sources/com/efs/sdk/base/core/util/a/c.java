package com.efs.sdk.base.core.util.a;

import com.efs.sdk.base.http.HttpResponse;
/* loaded from: classes.dex */
public final class c extends com.efs.sdk.base.core.util.concurrent.d<HttpResponse> {
    public b a;

    public c(b bVar) {
        super(bVar);
        this.a = bVar;
    }

    public final HttpResponse b() {
        this.a.e = "post";
        return a();
    }
}
