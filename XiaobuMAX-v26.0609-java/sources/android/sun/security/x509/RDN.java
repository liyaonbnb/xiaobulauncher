package android.sun.security.x509;

import java.io.IOException;
import java.io.StringReader;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Map;
/* loaded from: classes.dex */
public final class RDN {
    public final AVA[] assertion;
    public volatile String canonicalString;

    public RDN(String str, Map map) {
        ArrayList arrayList = new ArrayList(3);
        int indexOf = str.indexOf(43);
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (indexOf >= 0) {
            int countQuotes = X500Name.countQuotes(str, i3, indexOf) + i2;
            if (indexOf <= 0 || str.charAt(indexOf - 1) == '\\' || countQuotes == 1) {
                i2 = countQuotes;
            } else {
                String substring = str.substring(i, indexOf);
                if (substring.length() == 0) {
                    throw new IOException(AVA$$ExternalSyntheticOutline0.m("empty AVA in RDN \"", str, "\""));
                }
                arrayList.add(new AVA(new StringReader(substring), map));
                i = indexOf + 1;
                i2 = 0;
            }
            i3 = indexOf + 1;
            indexOf = str.indexOf(43, i3);
        }
        String substring2 = str.substring(i);
        if (substring2.length() == 0) {
            throw new IOException(AVA$$ExternalSyntheticOutline0.m("empty AVA in RDN \"", str, "\""));
        }
        arrayList.add(new AVA(new StringReader(substring2), map));
        this.assertion = (AVA[]) arrayList.toArray(new AVA[arrayList.size()]);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof RDN) {
            RDN rdn = (RDN) obj;
            if (this.assertion.length != rdn.assertion.length) {
                return false;
            }
            return toRFC2253String$1().equals(rdn.toRFC2253String$1());
        }
        return false;
    }

    public final int hashCode() {
        return toRFC2253String$1().hashCode();
    }

    public final String toRFC2253String$1() {
        String str = this.canonicalString;
        if (str == null) {
            String rFC2253StringInternal = toRFC2253StringInternal(true, Collections.emptyMap());
            this.canonicalString = rFC2253StringInternal;
            return rFC2253StringInternal;
        }
        return str;
    }

    public final String toRFC2253StringInternal(boolean z, Map map) {
        AVA[] avaArr = this.assertion;
        int i = 0;
        if (avaArr.length == 1) {
            return z ? avaArr[0].toRFC2253CanonicalString() : avaArr[0].toRFC2253String(map);
        }
        StringBuilder sb = new StringBuilder();
        if (z) {
            ArrayList arrayList = new ArrayList(avaArr.length);
            for (AVA ava : avaArr) {
                arrayList.add(ava);
            }
            Collections.sort(arrayList, AVAComparator.INSTANCE);
            while (i < arrayList.size()) {
                if (i > 0) {
                    sb.append('+');
                }
                sb.append(((AVA) arrayList.get(i)).toRFC2253CanonicalString());
                i++;
            }
        } else {
            while (i < avaArr.length) {
                if (i > 0) {
                    sb.append('+');
                }
                sb.append(avaArr[i].toRFC2253String(map));
                i++;
            }
        }
        return sb.toString();
    }

    public final String toString() {
        AVA[] avaArr = this.assertion;
        if (avaArr.length == 1) {
            return avaArr[0].toString();
        }
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < avaArr.length; i++) {
            if (i != 0) {
                sb.append(" + ");
            }
            sb.append(avaArr[i].toString());
        }
        return sb.toString();
    }
}
