package android.sun.security.x509;

import android.sun.security.util.DerOutputStream;
import java.util.ArrayList;
import java.util.Iterator;
/* loaded from: classes.dex */
public final class GeneralNames {
    public final ArrayList names = new ArrayList();

    public final void encode(DerOutputStream derOutputStream) {
        ArrayList arrayList = this.names;
        if (arrayList.isEmpty()) {
            return;
        }
        DerOutputStream derOutputStream2 = new DerOutputStream();
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            AVA$$ExternalSyntheticOutline0.m(it.next());
            throw null;
        } else {
            derOutputStream.write((byte) 48, derOutputStream2);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof GeneralNames) {
            return this.names.equals(((GeneralNames) obj).names);
        }
        return false;
    }

    public final int hashCode() {
        return this.names.hashCode();
    }

    public final String toString() {
        return this.names.toString();
    }
}
