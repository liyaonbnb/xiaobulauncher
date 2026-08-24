package com.umeng.analytics.pro;

import android.content.Context;
import com.umeng.commonsdk.debug.UMLog;
import org.repackage.com.vivo.identifier.IdentifierIdClient;
import org.repackage.com.vivo.identifier.IdentifierManager;
/* loaded from: classes.dex */
public class be implements au {
    @Override // com.umeng.analytics.pro.au
    public String a(Context context) {
        String str = null;
        try {
        } catch (Exception unused) {
            UMLog.mutlInfo(2, "未检测到您集成OAID SDK包");
        }
        if (IdentifierIdClient.b(context) != null && IdentifierIdClient.a()) {
            str = IdentifierManager.b(context);
            return str;
        }
        UMLog.mutlInfo(2, "当前设备不支持获取OAID");
        return str;
    }
}
