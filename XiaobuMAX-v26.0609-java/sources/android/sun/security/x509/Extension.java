package android.sun.security.x509;

import android.sun.security.util.DerOutputStream;
import android.sun.security.util.ObjectIdentifier;
import java.io.IOException;
import java.util.Arrays;
/* loaded from: classes.dex */
public class Extension {
    public ObjectIdentifier extensionId = null;
    public boolean critical = false;
    public byte[] extensionValue = null;

    public final void encode$1(DerOutputStream derOutputStream) {
        if (this.extensionId == null) {
            throw new IOException("Null OID to encode for the extension!");
        }
        if (this.extensionValue == null) {
            throw new IOException("No value to encode for the extension!");
        }
        DerOutputStream derOutputStream2 = new DerOutputStream();
        this.extensionId.encode(derOutputStream2);
        boolean z = this.critical;
        if (z) {
            derOutputStream2.write(1);
            derOutputStream2.putLength(1);
            if (z) {
                derOutputStream2.write(255);
            } else {
                derOutputStream2.write(0);
            }
        }
        derOutputStream2.write((byte) 4, this.extensionValue);
        derOutputStream.write((byte) 48, derOutputStream2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof Extension) {
            Extension extension = (Extension) obj;
            if (this.critical == extension.critical && this.extensionId.equals(extension.extensionId)) {
                return Arrays.equals(this.extensionValue, extension.extensionValue);
            }
            return false;
        }
        return false;
    }

    public final int hashCode() {
        byte[] bArr = this.extensionValue;
        int i = 0;
        if (bArr != null) {
            int length = bArr.length;
            while (length > 0) {
                int i2 = length - 1;
                i += length * bArr[i2];
                length = i2;
            }
        }
        return ((this.extensionId.hashCode() + (i * 31)) * 31) + (this.critical ? 1231 : 1237);
    }

    public String toString() {
        String str = "ObjectId: " + this.extensionId.toString();
        return this.critical ? AVA$$ExternalSyntheticOutline0.m$1(str, " Criticality=true\n") : AVA$$ExternalSyntheticOutline0.m$1(str, " Criticality=false\n");
    }
}
