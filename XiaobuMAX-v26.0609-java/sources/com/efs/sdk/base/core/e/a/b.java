package com.efs.sdk.base.core.e.a;

import com.efs.sdk.base.core.b.a;
import com.efs.sdk.base.core.controller.ControllerCenter;
import com.efs.sdk.base.core.f.f;
/* loaded from: classes.dex */
public final class b extends a {
    @Override // com.efs.sdk.base.core.e.a.a
    public final void a(com.efs.sdk.base.core.d.b bVar) {
        com.efs.sdk.base.core.b.e a;
        byte[] bArr;
        if (bVar.b.a) {
            b(bVar);
            return;
        }
        com.efs.sdk.base.core.b.a a2 = a.b.a();
        if ("wa".equals(bVar.a.a) || com.efs.sdk.base.core.b.c.a().a) {
            com.efs.sdk.base.core.d.a aVar = bVar.a;
            if ((aVar.c == 0 && ((bArr = bVar.c) == null || bArr.length == 0)) || (a = a2.c.a(aVar.b)) == null) {
                return;
            }
            a.a(bVar);
            return;
        }
        if (!a2.a) {
            com.efs.sdk.base.core.f.f a3 = f.a.a();
            int i = com.efs.sdk.base.core.config.a.c.a().d.a;
            if (a3.b != null || ControllerCenter.getGlobalEnvStruct().isEnableWaStat()) {
                a3.b.send(a3.a("disk_limit", i));
            }
        }
        a2.a = true;
    }
}
