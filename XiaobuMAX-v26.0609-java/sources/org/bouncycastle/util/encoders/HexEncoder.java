package org.bouncycastle.util.encoders;

import java.io.IOException;
import kotlinx.coroutines.scheduling.WorkQueueKt;
/* loaded from: classes.dex */
public final class HexEncoder {
    public final byte[] encodingTable = {48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 97, 98, 99, 100, 101, 102};
    public final byte[] decodingTable = new byte[WorkQueueKt.BUFFER_CAPACITY];

    public HexEncoder() {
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
                bArr[65] = bArr[97];
                bArr[66] = bArr[98];
                bArr[67] = bArr[99];
                bArr[68] = bArr[100];
                bArr[69] = bArr[101];
                bArr[70] = bArr[102];
                return;
            }
            bArr[bArr2[i]] = (byte) i;
            i++;
        }
    }

    public final byte[] decodeStrict(int i, String str) {
        if (i < 0 || str.length() - i < 0) {
            throw new IndexOutOfBoundsException("invalid offset and/or length specified");
        }
        if ((i & 1) == 0) {
            int i2 = i >>> 1;
            byte[] bArr = new byte[i2];
            int i3 = 0;
            for (int i4 = 0; i4 < i2; i4++) {
                char charAt = str.charAt(i3);
                byte[] bArr2 = this.decodingTable;
                i3 += 2;
                int i5 = bArr2[str.charAt(i3 + 1)] | (bArr2[charAt] << 4);
                if (i5 < 0) {
                    throw new IOException("invalid characters encountered in Hex string");
                }
                bArr[i4] = (byte) i5;
            }
            return bArr;
        }
        throw new IOException("a hexadecimal encoding must have an even number of characters");
    }
}
