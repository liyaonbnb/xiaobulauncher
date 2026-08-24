package android.sun.security.x509;

import android.sun.security.util.DerOutputStream;
import java.security.PublicKey;
/* loaded from: classes.dex */
public final class CertificateX509Key implements CertAttrSet {
    public PublicKey key;

    @Override // android.sun.security.x509.CertAttrSet
    public final void encode(DerOutputStream derOutputStream) {
        DerOutputStream derOutputStream2 = new DerOutputStream();
        derOutputStream2.write(this.key.getEncoded());
        derOutputStream.write(derOutputStream2.toByteArray());
    }

    @Override // android.sun.security.x509.CertAttrSet
    public final String getName() {
        return "key";
    }

    public final String toString() {
        PublicKey publicKey = this.key;
        return publicKey == null ? "" : publicKey.toString();
    }
}
