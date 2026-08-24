package android.sun.security.x509;

import android.sun.security.util.Debug;
import android.sun.security.util.DerOutputStream;
import android.sun.security.util.DerValue;
import java.io.IOException;
import java.security.cert.CertificateException;
import java.util.Collections;
import java.util.Hashtable;
/* loaded from: classes.dex */
public final class CertificateExtensions implements CertAttrSet {
    public final Hashtable map = new Hashtable();

    static {
        Debug.getInstance("x509");
    }

    @Override // android.sun.security.x509.CertAttrSet
    public final void encode(DerOutputStream derOutputStream) {
        Object[] array;
        DerOutputStream derOutputStream2 = new DerOutputStream();
        for (Object obj : this.map.values().toArray()) {
            if (obj instanceof CertAttrSet) {
                ((CertAttrSet) obj).encode(derOutputStream2);
            } else if (!(obj instanceof Extension)) {
                throw new CertificateException("Illegal extension object");
            } else {
                ((Extension) obj).encode$1(derOutputStream2);
            }
        }
        DerOutputStream derOutputStream3 = new DerOutputStream();
        derOutputStream3.write((byte) 48, derOutputStream2);
        DerOutputStream derOutputStream4 = new DerOutputStream();
        derOutputStream4.write(DerValue.createTag((byte) 3, true), derOutputStream3);
        derOutputStream.write(derOutputStream4.toByteArray());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof CertificateExtensions) {
            Object[] array = ((CertificateExtensions) obj).map.values().toArray();
            int length = array.length;
            Hashtable hashtable = this.map;
            if (length != hashtable.size()) {
                return false;
            }
            String str = null;
            for (int i = 0; i < length; i++) {
                Object obj2 = array[i];
                if (obj2 instanceof CertAttrSet) {
                    str = ((CertAttrSet) obj2).getName();
                }
                Extension extension = (Extension) array[i];
                if (str == null) {
                    str = extension.extensionId.toString();
                }
                Extension extension2 = (Extension) hashtable.get(str);
                if (extension2 == null || !extension2.equals(extension)) {
                    return false;
                }
            }
            return Collections.emptyMap().equals(Collections.emptyMap());
        }
        return false;
    }

    @Override // android.sun.security.x509.CertAttrSet
    public final String getName() {
        return "extensions";
    }

    public final int hashCode() {
        return Collections.emptyMap().hashCode() + this.map.hashCode();
    }

    public final void set(Object obj, String str) {
        if (!(obj instanceof Extension)) {
            throw new IOException("Unknown extension type.");
        }
        this.map.put(str, (Extension) obj);
    }

    public final String toString() {
        return this.map.toString();
    }
}
