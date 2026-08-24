package org.bouncycastle.pqc.legacy.math.linearalgebra;
/* loaded from: classes.dex */
public final class LittleEndianConversions {
    private LittleEndianConversions() {
    }

    public static void I2OSP(int i, byte[] bArr, int i2) {
        bArr[i2] = (byte) i;
        bArr[i2 + 1] = (byte) (i >>> 8);
        bArr[i2 + 2] = (byte) (i >>> 16);
        bArr[i2 + 3] = (byte) (i >>> 24);
    }

    public static int OS2IP(int i, byte[] bArr) {
        int i2 = i + 2;
        int i3 = (bArr[i + 1] & 255) << 8;
        return ((bArr[i + 3] & 255) << 24) | i3 | (bArr[i] & 255) | ((bArr[i2] & 255) << 16);
    }
}
