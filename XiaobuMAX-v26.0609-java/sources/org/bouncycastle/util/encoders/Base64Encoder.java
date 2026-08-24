package org.bouncycastle.util.encoders;

import java.io.ByteArrayOutputStream;
import kotlinx.coroutines.scheduling.WorkQueueKt;
/* loaded from: classes.dex */
public final class Base64Encoder {
    public final byte[] encodingTable = {65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119, 120, 121, 122, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 43, 47};
    public final byte padding = 61;
    public final byte[] decodingTable = new byte[WorkQueueKt.BUFFER_CAPACITY];

    public Base64Encoder() {
        byte[] bArr;
        int i = 0;
        int i2 = 0;
        while (true) {
            bArr = this.decodingTable;
            if (i2 >= bArr.length) {
                break;
            }
            bArr[i2] = -1;
            i2++;
        }
        while (true) {
            byte[] bArr2 = this.encodingTable;
            if (i >= bArr2.length) {
                return;
            }
            bArr[bArr2[i]] = (byte) i;
            i++;
        }
    }

    public final int encode(byte[] bArr, int i, ByteArrayOutputStream byteArrayOutputStream) {
        byte[] bArr2;
        if (i < 0) {
            return 0;
        }
        byte[] bArr3 = new byte[72];
        int i2 = i;
        int i3 = 0;
        while (i2 > 0) {
            int min = Math.min(54, i2);
            int i4 = i3 + min;
            int i5 = i4 - 2;
            int i6 = 0;
            int i7 = i3;
            while (true) {
                bArr2 = this.encodingTable;
                if (i7 >= i5) {
                    break;
                }
                byte b = bArr[i7];
                int i8 = i7 + 2;
                int i9 = bArr[i7 + 1] & 255;
                i7 += 3;
                byte b2 = bArr[i8];
                bArr3[i6] = bArr2[(b >>> 2) & 63];
                bArr3[i6 + 1] = bArr2[((b << 4) | (i9 >>> 4)) & 63];
                int i10 = i6 + 3;
                bArr3[i6 + 2] = bArr2[((i9 << 2) | ((b2 & 255) >>> 6)) & 63];
                i6 += 4;
                bArr3[i10] = bArr2[b2 & 63];
            }
            int i11 = min - (i7 - i3);
            byte b3 = this.padding;
            if (i11 == 1) {
                int i12 = bArr[i7] & 255;
                bArr3[i6] = bArr2[(i12 >>> 2) & 63];
                bArr3[i6 + 1] = bArr2[(i12 << 4) & 63];
                int i13 = i6 + 3;
                bArr3[i6 + 2] = b3;
                i6 += 4;
                bArr3[i13] = b3;
            } else if (i11 == 2) {
                int i14 = i7 + 1;
                int i15 = bArr[i7] & 255;
                int i16 = bArr[i14] & 255;
                bArr3[i6] = bArr2[(i15 >>> 2) & 63];
                bArr3[i6 + 1] = bArr2[((i15 << 4) | (i16 >>> 4)) & 63];
                int i17 = i6 + 3;
                bArr3[i6 + 2] = bArr2[(i16 << 2) & 63];
                i6 += 4;
                bArr3[i17] = b3;
            }
            byteArrayOutputStream.write(bArr3, 0, i6);
            i2 -= min;
            i3 = i4;
        }
        return ((i + 2) / 3) * 4;
    }
}
