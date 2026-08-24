package android.sun.security.x509;

import android.sun.security.util.DerOutputStream;
/* loaded from: classes.dex */
public final class CertificateAlgorithmId implements CertAttrSet {
    public AlgorithmId algId;

    @Override // android.sun.security.x509.CertAttrSet
    public final void encode(DerOutputStream derOutputStream) {
        DerOutputStream derOutputStream2 = new DerOutputStream();
        this.algId.derEncode(derOutputStream2);
        derOutputStream.write(derOutputStream2.toByteArray());
    }

    @Override // android.sun.security.x509.CertAttrSet
    public final String getName() {
        return "algorithmID";
    }

    public final String toString() {
        if (this.algId == null) {
            return "";
        }
        return this.algId.toString() + ", OID = " + this.algId.getOID().toString() + "\n";
    }
}
