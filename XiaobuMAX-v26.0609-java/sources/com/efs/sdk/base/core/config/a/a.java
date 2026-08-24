package com.efs.sdk.base.core.config.a;

import com.efs.sdk.base.IConfigRefreshAction;
/* loaded from: classes.dex */
public final class a implements IConfigRefreshAction {

    /* renamed from: com.efs.sdk.base.core.config.a.a$a  reason: collision with other inner class name */
    /* loaded from: classes.dex */
    public static class C0005a {
        private static final a a = new a();
    }

    public static a a() {
        return C0005a.a;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0095, code lost:
        com.efs.sdk.base.core.util.Log.i("efs.config", "config request succ, config is:\n ".concat(java.lang.String.valueOf(r1)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00a2, code lost:
        return r1;
     */
    @Override // com.efs.sdk.base.IConfigRefreshAction
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String refresh() {
        /*
            r9 = this;
            com.efs.sdk.base.core.config.GlobalEnvStruct r9 = com.efs.sdk.base.core.controller.ControllerCenter.getGlobalEnvStruct()
            android.content.Context r9 = r9.mAppContext
            boolean r9 = com.efs.sdk.base.core.util.NetworkUtil.isConnected(r9)
            java.lang.String r0 = "efs.config"
            java.lang.String r1 = ""
            if (r9 != 0) goto L16
            java.lang.String r9 = "Config refresh fail, network is disconnected."
            com.efs.sdk.base.core.util.Log.i(r0, r9)
            return r1
        L16:
            com.efs.sdk.base.core.config.a.c r9 = com.efs.sdk.base.core.config.a.c.a()
            r2 = 1
            java.lang.String r9 = r9.a(r2)
            com.efs.sdk.base.core.a.c r3 = com.efs.sdk.base.core.a.c.a()
            r4 = 0
        L24:
            r5 = 3
            if (r4 >= r5) goto L95
            com.efs.sdk.base.core.a.a r5 = com.efs.sdk.base.core.a.a.a()
            java.lang.String r6 = r3.b()
            java.lang.String r7 = "/apm_cc"
            java.lang.String r7 = android.sun.security.x509.AVA$$ExternalSyntheticOutline0.m$1(r9, r7)
            boolean r5 = r5.a
            if (r5 == 0) goto L48
            java.lang.String r5 = java.lang.String.valueOf(r7)
            java.lang.String r8 = "get config from server, url is "
            java.lang.String r5 = r8.concat(r5)
            java.lang.String r8 = "efs.px.api"
            com.efs.sdk.base.core.util.Log.i(r8, r5)
        L48:
            java.util.HashMap r5 = new java.util.HashMap
            r5.<init>(r2)
            java.lang.String r8 = "wpk-header"
            r5.put(r8, r6)
            com.efs.sdk.base.core.util.a.d r6 = new com.efs.sdk.base.core.util.a.d
            r6.<init>(r7)
            com.efs.sdk.base.core.util.a.d r5 = r6.a(r5)
            com.efs.sdk.base.core.a.b r6 = com.efs.sdk.base.core.a.b.a()
            com.efs.sdk.base.core.util.a.d r5 = r5.a(r6)
            com.efs.sdk.base.core.util.a.c r5 = r5.a()
            com.efs.sdk.base.core.util.a.b r6 = r5.a
            java.lang.String r7 = "get"
            r6.e = r7
            java.lang.Object r5 = r5.a()
            com.efs.sdk.base.http.HttpResponse r5 = (com.efs.sdk.base.http.HttpResponse) r5
            boolean r6 = r5.succ
            if (r6 == 0) goto L7a
            java.lang.String r1 = r5.data
            goto L95
        L7a:
            java.lang.String r6 = r5.getBizCode()
            boolean r6 = android.text.TextUtils.isEmpty(r6)
            if (r6 != 0) goto L94
            java.lang.String r6 = "1000"
            java.lang.String r5 = r5.getBizCode()
            boolean r5 = r6.equals(r5)
            if (r5 != 0) goto L91
            goto L94
        L91:
            int r4 = r4 + 1
            goto L24
        L94:
            return r1
        L95:
            java.lang.String r9 = java.lang.String.valueOf(r1)
            java.lang.String r2 = "config request succ, config is:\n "
            java.lang.String r9 = r2.concat(r9)
            com.efs.sdk.base.core.util.Log.i(r0, r9)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.efs.sdk.base.core.config.a.a.refresh():java.lang.String");
    }
}
