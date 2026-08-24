package android.sun.security.x509;

import android.sun.security.util.DerOutputStream;
import java.io.IOException;
import java.util.Date;
/* loaded from: classes.dex */
public final class CertificateValidity implements CertAttrSet {
    public Date notAfter;
    public Date notBefore;

    @Override // android.sun.security.x509.CertAttrSet
    public final void encode(DerOutputStream derOutputStream) {
        if (this.notBefore == null || this.notAfter == null) {
            throw new IOException("CertAttrSet:CertificateValidity: null values to encode.\n");
        }
        DerOutputStream derOutputStream2 = new DerOutputStream();
        if (this.notBefore.getTime() < 2524636800000L) {
            derOutputStream2.putTime(this.notBefore, (byte) 23);
        } else {
            derOutputStream2.putTime(this.notBefore, (byte) 24);
        }
        if (this.notAfter.getTime() < 2524636800000L) {
            derOutputStream2.putTime(this.notAfter, (byte) 23);
        } else {
            derOutputStream2.putTime(this.notAfter, (byte) 24);
        }
        DerOutputStream derOutputStream3 = new DerOutputStream();
        derOutputStream3.write((byte) 48, derOutputStream2);
        derOutputStream.write(derOutputStream3.toByteArray());
    }

    @Override // android.sun.security.x509.CertAttrSet
    public final String getName() {
        return "validity";
    }

    public final String toString() {
        if (this.notBefore == null || this.notAfter == null) {
            return "";
        }
        return "Validity: [From: " + this.notBefore.toString() + ",\n               To: " + this.notAfter.toString() + "]";
    }
}
