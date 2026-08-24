package android.sun.security.x509;

import android.sun.security.util.DerOutputStream;
import javax.security.auth.x500.X500Principal;
/* loaded from: classes.dex */
public final class CertificateSubjectName implements CertAttrSet {
    public X500Name dnName;
    public X500Principal dnPrincipal;

    @Override // android.sun.security.x509.CertAttrSet
    public final void encode(DerOutputStream derOutputStream) {
        DerOutputStream derOutputStream2 = new DerOutputStream();
        this.dnName.encode(derOutputStream2);
        derOutputStream.write(derOutputStream2.toByteArray());
    }

    @Override // android.sun.security.x509.CertAttrSet
    public final String getName() {
        return "subject";
    }

    public final String toString() {
        X500Name x500Name = this.dnName;
        return x500Name == null ? "" : x500Name.toString();
    }
}
