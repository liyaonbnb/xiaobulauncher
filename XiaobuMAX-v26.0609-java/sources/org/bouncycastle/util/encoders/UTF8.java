package org.bouncycastle.util.encoders;

import com.umeng.analytics.pro.cw;
import com.umeng.commonsdk.statistics.UMErrorCode;
import kotlinx.coroutines.scheduling.WorkQueueKt;
/* loaded from: classes.dex */
public final class UTF8 {
    public static final short[] firstUnitTable = new short[WorkQueueKt.BUFFER_CAPACITY];
    public static final byte[] transitionTable;

    static {
        byte[] bArr = new byte[UMErrorCode.E_UM_BE_DEFLATE_FAILED];
        transitionTable = bArr;
        byte[] bArr2 = new byte[WorkQueueKt.BUFFER_CAPACITY];
        fill(bArr2, 0, 15, (byte) 1);
        fill(bArr2, 16, 31, (byte) 2);
        fill(bArr2, 32, 63, (byte) 3);
        fill(bArr2, 64, 65, (byte) 0);
        fill(bArr2, 66, 95, (byte) 4);
        fill(bArr2, 96, 96, (byte) 5);
        fill(bArr2, 97, 108, (byte) 6);
        fill(bArr2, 109, 109, (byte) 7);
        fill(bArr2, UMErrorCode.E_UM_BE_JSON_FAILED, UMErrorCode.E_UM_BE_CREATE_FAILED, (byte) 6);
        fill(bArr2, UMErrorCode.E_UM_BE_DEFLATE_FAILED, UMErrorCode.E_UM_BE_DEFLATE_FAILED, (byte) 8);
        fill(bArr2, UMErrorCode.E_UM_BE_RAW_OVERSIZE, 115, (byte) 9);
        fill(bArr2, 116, 116, (byte) 10);
        fill(bArr2, 117, WorkQueueKt.MASK, (byte) 0);
        fill(bArr, 0, bArr.length - 1, (byte) -2);
        fill(bArr, 8, 11, (byte) -1);
        fill(bArr, 24, 27, (byte) 0);
        fill(bArr, 40, 43, cw.n);
        fill(bArr, 58, 59, (byte) 0);
        fill(bArr, 72, 73, (byte) 0);
        fill(bArr, 89, 91, cw.n);
        fill(bArr, 104, 104, cw.n);
        byte[] bArr3 = {0, 0, 0, 0, 31, cw.m, cw.m, cw.m, 7, 7, 7};
        byte[] bArr4 = {-2, -2, -2, -2, 0, 48, cw.n, 64, 80, 32, 96};
        for (int i = 0; i < 128; i++) {
            byte b = bArr2[i];
            firstUnitTable[i] = (short) (bArr4[b] | ((bArr3[b] & i) << 8));
        }
    }

    public static void fill(byte[] bArr, int i, int i2, byte b) {
        while (i <= i2) {
            bArr[i] = b;
            i++;
        }
    }
}
