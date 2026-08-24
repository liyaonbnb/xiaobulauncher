package android.sun.security.x509;

import android.sun.security.util.DerOutputStream;
import android.sun.security.util.DerValue;
/* loaded from: classes.dex */
public final class CertificateVersion implements CertAttrSet {
    public int version = 0;

    @Override // android.sun.security.x509.CertAttrSet
    public final void encode(DerOutputStream derOutputStream) {
        if (this.version == 0) {
            return;
        }
        DerOutputStream derOutputStream2 = new DerOutputStream();
        derOutputStream2.putInteger(this.version);
        DerOutputStream derOutputStream3 = new DerOutputStream();
        derOutputStream3.write(DerValue.createTag((byte) 0, true), derOutputStream2);
        derOutputStream.write(derOutputStream3.toByteArray());
    }

    @Override // android.sun.security.x509.CertAttrSet
    public final String getName() {
        return "version";
    }

    public final String toString() {
        return "Version: V" + (this.version + 1);
    }
}
