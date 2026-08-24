package android.sun.security.x509;

import android.sun.security.util.DerOutputStream;
import java.math.BigInteger;
/* loaded from: classes.dex */
public final class CertificateSerialNumber implements CertAttrSet {
    public SerialNumber serial;

    @Override // android.sun.security.x509.CertAttrSet
    public final void encode(DerOutputStream derOutputStream) {
        DerOutputStream derOutputStream2 = new DerOutputStream();
        BigInteger bigInteger = this.serial.serialNum;
        derOutputStream2.write(2);
        byte[] byteArray = bigInteger.toByteArray();
        derOutputStream2.putLength(byteArray.length);
        derOutputStream2.write(byteArray, 0, byteArray.length);
        derOutputStream.write(derOutputStream2.toByteArray());
    }

    @Override // android.sun.security.x509.CertAttrSet
    public final String getName() {
        return "serialNumber";
    }

    public final String toString() {
        SerialNumber serialNumber = this.serial;
        return serialNumber == null ? "" : serialNumber.toString();
    }
}
