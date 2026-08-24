package android.sun.security.x509;

import android.sun.security.util.DerOutputStream;
/* loaded from: classes.dex */
public interface CertAttrSet {
    void encode(DerOutputStream derOutputStream);

    String getName();
}
