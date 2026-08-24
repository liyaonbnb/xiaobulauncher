package org.repackage.com.heytap.openid.sdk;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.Looper;
import android.os.RemoteException;
import kotlin.ResultKt;
import org.repackage.a.a.a.a;
import org.repackage.a.a.a.a.b;
import org.repackage.a.a.a.a.c;
/* loaded from: classes.dex */
public final class OpenIDSDK {
    public static String c(Context context) {
        if (ResultKt.a) {
            c cVar = c.a.a;
            Context applicationContext = context.getApplicationContext();
            synchronized (cVar) {
                try {
                } catch (Throwable th) {
                    throw th;
                }
                if (Looper.myLooper() != Looper.getMainLooper()) {
                    if (((a) cVar.a) != null) {
                        try {
                            return cVar.b(applicationContext);
                        } catch (RemoteException e) {
                            e.printStackTrace();
                            return "";
                        }
                    }
                    Intent intent = new Intent();
                    intent.setComponent(new ComponentName("com.heytap.openid", "com.heytap.openid.IdentifyService"));
                    intent.setAction("action.com.heytap.openid.OPEN_ID_SERVICE");
                    if (applicationContext.bindService(intent, (b) cVar.e, 1)) {
                        synchronized (cVar.d) {
                            try {
                                cVar.d.wait(3000L);
                            } catch (InterruptedException e2) {
                                e2.printStackTrace();
                            }
                        }
                    }
                    if (((a) cVar.a) == null) {
                        return "";
                    }
                    try {
                        return cVar.b(applicationContext);
                    } catch (RemoteException e3) {
                        e3.printStackTrace();
                        return "";
                    }
                    throw th;
                }
                throw new IllegalStateException("Cannot run on MainThread");
            }
        }
        throw new RuntimeException("SDK Need Init First!");
    }
}
