package android.sun.security.x509;

import android.sun.security.util.DerOutputStream;
import java.util.Iterator;
/* loaded from: classes.dex */
public final class SubjectAlternativeNameExtension extends Extension implements CertAttrSet {
    public final GeneralNames names;

    public SubjectAlternativeNameExtension() {
        this.names = null;
        this.extensionId = PKIXExtensions.SubjectAlternativeName_Id;
        this.critical = false;
        this.names = new GeneralNames();
    }

    @Override // android.sun.security.x509.CertAttrSet
    public final void encode(DerOutputStream derOutputStream) {
        DerOutputStream derOutputStream2 = new DerOutputStream();
        if (this.extensionValue == null) {
            this.extensionId = PKIXExtensions.SubjectAlternativeName_Id;
            this.critical = false;
            GeneralNames generalNames = this.names;
            if (generalNames == null || generalNames.names.isEmpty()) {
                this.extensionValue = null;
            } else {
                DerOutputStream derOutputStream3 = new DerOutputStream();
                generalNames.encode(derOutputStream3);
                this.extensionValue = derOutputStream3.toByteArray();
            }
        }
        encode$1(derOutputStream2);
        derOutputStream.write(derOutputStream2.toByteArray());
    }

    @Override // android.sun.security.x509.CertAttrSet
    public final String getName() {
        return "SubjectAlternativeName";
    }

    @Override // android.sun.security.x509.Extension
    public final String toString() {
        String str;
        String m = AVA$$ExternalSyntheticOutline0.m(new StringBuilder(), super.toString(), "SubjectAlternativeName [\n");
        GeneralNames generalNames = this.names;
        if (generalNames == null) {
            str = AVA$$ExternalSyntheticOutline0.m$1(m, "  null\n");
        } else {
            Iterator it = generalNames.names.iterator();
            while (it.hasNext()) {
                AVA$$ExternalSyntheticOutline0.m(it.next());
                m = m + "  null\n";
            }
            str = m;
        }
        return AVA$$ExternalSyntheticOutline0.m$1(str, "]\n");
    }
}
