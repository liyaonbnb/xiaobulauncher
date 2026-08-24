package android.sun.security.util;

import com.umeng.analytics.pro.cw;
import java.io.ByteArrayOutputStream;
/* loaded from: classes.dex */
public final class BitArray {
    public static final byte[][] NYBBLE = {new byte[]{48, 48, 48, 48}, new byte[]{48, 48, 48, 49}, new byte[]{48, 48, 49, 48}, new byte[]{48, 48, 49, 49}, new byte[]{48, 49, 48, 48}, new byte[]{48, 49, 48, 49}, new byte[]{48, 49, 49, 48}, new byte[]{48, 49, 49, 49}, new byte[]{49, 48, 48, 48}, new byte[]{49, 48, 48, 49}, new byte[]{49, 48, 49, 48}, new byte[]{49, 48, 49, 49}, new byte[]{49, 49, 48, 48}, new byte[]{49, 49, 48, 49}, new byte[]{49, 49, 49, 48}, new byte[]{49, 49, 49, 49}};
    public int length;
    public byte[] repn;

    public BitArray(int i, byte[] bArr) {
        if (i < 0) {
            throw new IllegalArgumentException("Negative length for BitArray");
        }
        if (bArr.length * 8 < i) {
            throw new IllegalArgumentException("Byte array too short to represent bit array of given length");
        }
        this.length = i;
        int i2 = (i + 7) / 8;
        byte b = (byte) (255 << ((i2 * 8) - i));
        byte[] bArr2 = new byte[i2];
        this.repn = bArr2;
        System.arraycopy(bArr, 0, bArr2, 0, i2);
        if (i2 > 0) {
            int i3 = i2 - 1;
            bArr2[i3] = (byte) (bArr2[i3] & b);
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [android.sun.security.util.BitArray, java.lang.Object] */
    public final Object clone() {
        ?? obj = new Object();
        obj.length = this.length;
        obj.repn = (byte[]) this.repn.clone();
        return obj;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj == null || !(obj instanceof BitArray)) {
            return false;
        }
        BitArray bitArray = (BitArray) obj;
        if (bitArray.length != this.length) {
            return false;
        }
        int i = 0;
        while (true) {
            byte[] bArr = this.repn;
            if (i >= bArr.length) {
                return true;
            }
            if (bArr[i] != bitArray.repn[i]) {
                return false;
            }
            i++;
        }
    }

    public final int hashCode() {
        int i = 0;
        int i2 = 0;
        while (true) {
            byte[] bArr = this.repn;
            if (i >= bArr.length) {
                return this.length ^ i2;
            }
            i2 = (i2 * 31) + bArr[i];
            i++;
        }
    }

    public final String toString() {
        byte[] bArr;
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        int i = 0;
        while (true) {
            bArr = this.repn;
            if (i >= bArr.length - 1) {
                break;
            }
            byte[][] bArr2 = NYBBLE;
            byteArrayOutputStream.write(bArr2[(bArr[i] >> 4) & 15], 0, 4);
            byteArrayOutputStream.write(bArr2[bArr[i] & cw.m], 0, 4);
            if (i % 8 == 7) {
                byteArrayOutputStream.write(10);
            } else {
                byteArrayOutputStream.write(32);
            }
            i++;
        }
        int length = (bArr.length - 1) * 8;
        while (true) {
            int i2 = this.length;
            if (length >= i2) {
                return new String(byteArrayOutputStream.toByteArray());
            }
            if (length < 0 || length >= i2) {
                break;
            }
            byteArrayOutputStream.write((this.repn[length / 8] & (1 << (7 - (length % 8)))) != 0 ? 49 : 48);
            length++;
        }
        throw new ArrayIndexOutOfBoundsException(Integer.toString(length));
    }
}
