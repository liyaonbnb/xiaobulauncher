package com.umeng.analytics.pro;

import android.content.Context;
import android.util.Log;
import com.umeng.commonsdk.debug.UMLog;
import java.lang.reflect.Method;
import org.repackage.com.miui.deviceid.IdentifierManager;
/* loaded from: classes.dex */
class bf implements au {
    @Override // com.umeng.analytics.pro.au
    public String a(Context context) {
        Object obj;
        Method method;
        String str = null;
        try {
            if (IdentifierManager.c == null || (obj = IdentifierManager.b) == null) {
                UMLog.mutlInfo(2, "当前设备不支持获取OAID");
            } else if (obj != null && (method = IdentifierManager.e) != null) {
                try {
                    Object invoke = method.invoke(obj, context);
                    if (invoke != null) {
                        str = (String) invoke;
                    }
                } catch (Exception e) {
                    Log.e("IdentifierManager", "invoke exception!", e);
                }
            }
        } catch (Exception unused) {
            UMLog.mutlInfo(2, "未检测到您集成OAID SDK包");
        }
        return str;
    }
}
