package com.efs.sdk.base.core.e.a;

import com.efs.sdk.base.core.f.f;
import com.efs.sdk.base.http.HttpResponse;
/* loaded from: classes.dex */
public final class e extends a {
    @Override // com.efs.sdk.base.core.e.a.a
    public final void a(com.efs.sdk.base.core.d.b bVar) {
        HttpResponse a;
        if (!bVar.b.a) {
            b(bVar);
            return;
        }
        com.efs.sdk.base.core.c.d a2 = com.efs.sdk.base.core.c.d.a();
        if (!bVar.b.b || com.efs.sdk.base.core.c.b.a().a(bVar.a.a, bVar.a())) {
            f.a.a().c.b();
            f.a.a().c.c();
            a = a2.b.a(bVar, false);
        } else {
            a = new HttpResponse();
            a.data = "flow_limit";
        }
        bVar.b.c = a;
        b(bVar);
    }
}
