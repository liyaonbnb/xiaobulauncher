package com.umeng.analytics.pro;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import com.umeng.commonsdk.debug.UMLog;
import kotlin.ResultKt;
import org.repackage.a.a.a.a.c;
import org.repackage.com.heytap.openid.sdk.OpenIDSDK;
/* loaded from: classes.dex */
public class bc implements au {
    private boolean a = false;

    @Override // com.umeng.analytics.pro.au
    public String a(Context context) {
        try {
            if (!this.a) {
                org.repackage.a.a.a.a.c cVar = c.a.a;
                Context applicationContext = context.getApplicationContext();
                cVar.getClass();
                boolean z = false;
                try {
                    PackageInfo packageInfo = applicationContext.getPackageManager().getPackageInfo("com.heytap.openid", 0);
                    if (packageInfo != null) {
                        if (packageInfo.getLongVersionCode() >= 1) {
                            z = true;
                        }
                    }
                } catch (PackageManager.NameNotFoundException e) {
                    e.printStackTrace();
                }
                ResultKt.b = z;
                ResultKt.a = true;
                this.a = true;
            }
            if (ResultKt.a) {
                if (ResultKt.b) {
                    return OpenIDSDK.c(context);
                }
                UMLog.mutlInfo(2, "当前设备不支持获取OAID");
                return null;
            }
            throw new RuntimeException("SDK Need Init First!");
        } catch (Exception unused) {
            UMLog.mutlInfo(2, "未检测到您集成OAID SDK包");
            return null;
        }
    }
}
