package android.sun.security.x509;

import android.sun.security.util.DerOutputStream;
import android.sun.security.util.DerValue;
import java.util.Date;
/* loaded from: classes.dex */
public final class PrivateKeyUsageExtension extends Extension implements CertAttrSet {
    public Date notAfter;
    public Date notBefore;

    @Override // android.sun.security.x509.CertAttrSet
    public final void encode(DerOutputStream derOutputStream) {
        DerOutputStream derOutputStream2 = new DerOutputStream();
        if (this.extensionValue == null) {
            this.extensionId = PKIXExtensions.PrivateKeyUsage_Id;
            this.critical = false;
            encodeThis$2();
        }
        encode$1(derOutputStream2);
        derOutputStream.write(derOutputStream2.toByteArray());
    }

    public final void encodeThis$2() {
        Date date = this.notAfter;
        Date date2 = this.notBefore;
        if (date2 == null && date == null) {
            this.extensionValue = null;
            return;
        }
        DerOutputStream derOutputStream = new DerOutputStream();
        DerOutputStream derOutputStream2 = new DerOutputStream();
        if (date2 != null) {
            DerOutputStream derOutputStream3 = new DerOutputStream();
            derOutputStream3.putTime(date2, (byte) 24);
            derOutputStream2.writeImplicit(DerValue.createTag((byte) 0, false), derOutputStream3);
        }
        if (date != null) {
            DerOutputStream derOutputStream4 = new DerOutputStream();
            derOutputStream4.putTime(date, (byte) 24);
            derOutputStream2.writeImplicit(DerValue.createTag((byte) 1, false), derOutputStream4);
        }
        derOutputStream.write((byte) 48, derOutputStream2);
        this.extensionValue = derOutputStream.toByteArray();
    }

    @Override // android.sun.security.x509.CertAttrSet
    public final String getName() {
        return "PrivateKeyUsage";
    }

    @Override // android.sun.security.x509.Extension
    public final String toString() {
        Date date;
        String str;
        Date date2;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("PrivateKeyUsage: [\n");
        String str2 = "";
        if (this.notBefore == null) {
            str = "";
        } else {
            str = "From: " + date.toString() + ", ";
        }
        sb.append(str);
        if (this.notAfter != null) {
            str2 = "To: " + date2.toString();
        }
        return AVA$$ExternalSyntheticOutline0.m(sb, str2, "]\n");
    }
}
