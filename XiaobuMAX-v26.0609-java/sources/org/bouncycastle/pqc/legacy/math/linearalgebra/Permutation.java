package org.bouncycastle.pqc.legacy.math.linearalgebra;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
/* loaded from: classes.dex */
public final class Permutation {
    public int[] perm;

    public final boolean equals(Object obj) {
        if (obj instanceof Permutation) {
            return IntUtils.equals(this.perm, ((Permutation) obj).perm);
        }
        return false;
    }

    public final int hashCode() {
        int[] iArr = this.perm;
        if (iArr == null) {
            return 0;
        }
        int length = iArr.length;
        int i = length + 1;
        while (true) {
            length--;
            if (length < 0) {
                return i;
            }
            i = (i * 257) ^ iArr[length];
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[");
        int[] iArr = this.perm;
        sb.append(iArr[0]);
        String sb2 = sb.toString();
        for (int i = 1; i < iArr.length; i++) {
            StringBuilder m1m = AVA$$ExternalSyntheticOutline0.m1m(sb2, ", ");
            m1m.append(iArr[i]);
            sb2 = m1m.toString();
        }
        return AVA$$ExternalSyntheticOutline0.m$1(sb2, "]");
    }
}
