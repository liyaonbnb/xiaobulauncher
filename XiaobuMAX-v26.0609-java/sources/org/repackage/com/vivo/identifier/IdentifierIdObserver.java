package org.repackage.com.vivo.identifier;

import android.database.ContentObserver;
import android.util.Log;
/* loaded from: classes.dex */
public final class IdentifierIdObserver extends ContentObserver {
    public final String b;
    public final int c;
    public final IdentifierIdClient d;

    public IdentifierIdObserver(IdentifierIdClient identifierIdClient, int i) {
        super(null);
        this.d = identifierIdClient;
        this.c = i;
        this.b = null;
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z) {
        if (this.d != null) {
            IdentifierIdClient.a(this.c, this.b);
        } else {
            Log.e("VMS_SDK_Observer", "mIdentifierIdClient is null");
        }
    }
}
