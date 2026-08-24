package org.repackage.com.vivo.identifier;

import android.content.Context;
import android.net.Uri;
import android.os.SystemClock;
import android.util.Log;
/* loaded from: classes.dex */
public final class IdentifierManager {
    public static String b(Context context) {
        String str;
        if (IdentifierIdClient.b(context) == null) {
            return null;
        }
        String str2 = IdentifierIdClient.H;
        if (str2 != null) {
            IdentifierIdClient.c(0, str2);
            str = IdentifierIdClient.H;
        } else {
            Object obj = IdentifierIdClient.k;
            synchronized (obj) {
                IdentifierIdClient.a(0, null);
                long uptimeMillis = SystemClock.uptimeMillis();
                try {
                    obj.wait(2000L);
                } catch (InterruptedException unused) {
                    Log.e("VMS_SDK_Client", "queryId: lock error");
                }
                if (SystemClock.uptimeMillis() - uptimeMillis >= 2000) {
                    Log.d("VMS_SDK_Client", "query timeout");
                }
            }
            if (IdentifierIdClient.B == null) {
                Context context2 = IdentifierIdClient.y;
                synchronized (IdentifierIdClient.class) {
                    if (IdentifierIdClient.B == null) {
                        IdentifierIdClient.B = new IdentifierIdObserver(IdentifierIdClient.O, 0);
                        context2.getContentResolver().registerContentObserver(Uri.parse("content://com.vivo.vms.IdProvider/IdentifierId/OAID"), true, IdentifierIdClient.B);
                    }
                }
            }
            IdentifierIdClient.c(0, IdentifierIdClient.H);
            str = IdentifierIdClient.H;
        }
        return str;
    }
}
