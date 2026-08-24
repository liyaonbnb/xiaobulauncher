package com.efs.sdk.base.core.c;

import com.efs.sdk.base.core.util.Log;
import com.efs.sdk.base.http.HttpResponse;
import java.util.HashMap;
/* loaded from: classes.dex */
public final class a implements c {
    @Override // com.efs.sdk.base.core.c.c
    public final HttpResponse a(com.efs.sdk.base.core.d.b bVar, boolean z) {
        HttpResponse a;
        com.efs.sdk.base.core.a.c a2 = com.efs.sdk.base.core.a.c.a();
        com.efs.sdk.base.core.d.a aVar = bVar.a;
        a2.d = aVar.d;
        a2.e = aVar.e;
        a2.g = aVar.b;
        a2.h = aVar.a;
        a2.m = bVar.a();
        String a3 = com.efs.sdk.base.core.config.a.c.a().a(false);
        int i = bVar.a.c;
        if (i == 0) {
            com.efs.sdk.base.core.a.a a4 = com.efs.sdk.base.core.a.a.a();
            byte[] bArr = bVar.c;
            boolean z2 = bVar.b.b;
            String b = a2.b();
            String a5 = com.efs.sdk.base.core.a.a.a(a3, a2);
            if (a4.a) {
                Log.i("efs.px.api", "upload buffer file, url is ".concat(String.valueOf(a5)));
            }
            HashMap hashMap = new HashMap(1);
            hashMap.put("wpk-header", b);
            com.efs.sdk.base.core.util.a.d a6 = new com.efs.sdk.base.core.util.a.d(a5).a(hashMap);
            com.efs.sdk.base.core.util.a.b bVar2 = a6.a;
            bVar2.c = bArr;
            bVar2.g = true;
            com.efs.sdk.base.core.util.a.d a7 = a6.a("type", a2.h);
            StringBuilder sb = new StringBuilder();
            sb.append(a2.m);
            a = a7.a("size", sb.toString()).a("flow_limit", Boolean.toString(z2)).a(com.efs.sdk.base.core.a.d.a()).a().b();
        } else {
            a = 1 == i ? com.efs.sdk.base.core.a.a.a().a(a3, a2, bVar.d, bVar.b.b) : new HttpResponse();
        }
        if (a.succ && z) {
            com.efs.sdk.base.core.util.b.b(bVar.d);
        }
        return a;
    }
}
