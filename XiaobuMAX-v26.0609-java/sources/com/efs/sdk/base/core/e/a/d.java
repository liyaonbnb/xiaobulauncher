package com.efs.sdk.base.core.e.a;

import com.efs.sdk.base.Constants;
import com.efs.sdk.base.core.controller.ControllerCenter;
import com.efs.sdk.base.processor.action.ILogEncryptAction;
/* loaded from: classes.dex */
public final class d extends a {
    private ILogEncryptAction b;

    public d() {
        if (ControllerCenter.getGlobalEnvStruct().getLogEncryptAction() == null) {
            this.b = new com.efs.sdk.base.core.e.b();
        } else {
            this.b = ControllerCenter.getGlobalEnvStruct().getLogEncryptAction();
        }
    }

    @Override // com.efs.sdk.base.core.e.a.a
    public final void a(com.efs.sdk.base.core.d.b bVar) {
        com.efs.sdk.base.core.d.a aVar = bVar.a;
        if (1 == aVar.e && !"wa".equals(aVar.a) && !Constants.LOG_TYPE_STARTPERF.equals(bVar.a.a)) {
            com.efs.sdk.base.core.d.a aVar2 = bVar.a;
            if ((1 != aVar2.b || bVar.b.a) && 1 != aVar2.c) {
                byte[] encrypt = this.b.encrypt(ControllerCenter.getGlobalEnvStruct().getSecret(), bVar.c);
                if (encrypt != null) {
                    bVar.a(encrypt);
                    bVar.a(this.b.getDeVal());
                }
                b(bVar);
                return;
            }
        }
        b(bVar);
    }
}
