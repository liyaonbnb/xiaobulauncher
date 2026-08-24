package org.bouncycastle.pqc.legacy.math.linearalgebra;
/* loaded from: classes.dex */
public final class IntUtils {
    private IntUtils() {
    }

    public static boolean equals(int[] iArr, int[] iArr2) {
        if (iArr.length != iArr2.length) {
            return false;
        }
        boolean z = true;
        for (int length = iArr.length - 1; length >= 0; length--) {
            z &= iArr[length] == iArr2[length];
        }
        return z;
    }
}
