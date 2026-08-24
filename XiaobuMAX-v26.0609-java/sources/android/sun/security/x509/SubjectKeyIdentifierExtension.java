package android.sun.security.x509;

import android.sun.security.util.DerOutputStream;
/* loaded from: classes.dex */
public final class SubjectKeyIdentifierExtension extends Extension implements CertAttrSet {
    public KeyIdentifier id;

    @Override // android.sun.security.x509.CertAttrSet
    public final void encode(DerOutputStream derOutputStream) {
        DerOutputStream derOutputStream2 = new DerOutputStream();
        if (this.extensionValue == null) {
            this.extensionId = PKIXExtensions.SubjectKey_Id;
            this.critical = false;
            KeyIdentifier keyIdentifier = this.id;
            if (keyIdentifier == null) {
                this.extensionValue = null;
            } else {
                DerOutputStream derOutputStream3 = new DerOutputStream();
                derOutputStream3.write((byte) 4, keyIdentifier.octetString);
                this.extensionValue = derOutputStream3.toByteArray();
            }
        }
        encode$1(derOutputStream2);
        derOutputStream.write(derOutputStream2.toByteArray());
    }

    @Override // android.sun.security.x509.CertAttrSet
    public final String getName() {
        return "SubjectKeyIdentifier";
    }

    @Override // android.sun.security.x509.Extension
    public final String toString() {
        return super.toString() + "SubjectKeyIdentifier [\n" + String.valueOf(this.id) + "]\n";
    }
}
