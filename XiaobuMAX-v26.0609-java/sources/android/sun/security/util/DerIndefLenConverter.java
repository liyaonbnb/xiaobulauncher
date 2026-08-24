package android.sun.security.util;

import java.util.ArrayList;
import kotlinx.coroutines.scheduling.WorkQueueKt;
/* loaded from: classes.dex */
public final class DerIndefLenConverter {
    public byte[] data;
    public int dataPos;
    public int dataSize;
    public int index;
    public byte[] newData;
    public int newDataPos;
    public int unresolved = 0;
    public final ArrayList ndefsList = new ArrayList();
    public int numOfTotalLenBytes = 0;

    public static boolean isIndefinite(int i) {
        return (i & WorkQueueKt.BUFFER_CAPACITY) == 128 && (i & WorkQueueKt.MASK) == 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:62:0x014b, code lost:
        r20.newData = new byte[(r20.dataSize + r20.numOfTotalLenBytes) + r4];
        r20.dataPos = 0;
        r20.newDataPos = 0;
        r20.index = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x015b, code lost:
        r3 = r20.dataPos;
        r6 = r20.dataSize;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x015f, code lost:
        if (r3 >= r6) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0161, code lost:
        writeTag();
        r3 = r20.dataPos;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0168, code lost:
        if (r3 != r20.dataSize) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0171, code lost:
        r6 = r20.data;
        r20.dataPos = r3 + 1;
        r3 = r6[r3];
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x017f, code lost:
        if (isIndefinite(r3 & 255) == false) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0181, code lost:
        r3 = r20.index;
        r20.index = r3 + 1;
        r3 = (byte[]) r5.get(r3);
        java.lang.System.arraycopy(r3, r2, r20.newData, r20.newDataPos, r3.length);
        r20.newDataPos += r3.length;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x019e, code lost:
        if ((r3 & 128) != r9) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x01a0, code lost:
        r3 = r3 & Byte.MAX_VALUE;
        r6 = r2;
        r11 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x01a4, code lost:
        if (r6 >= r3) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x01a6, code lost:
        r12 = r20.data;
        r13 = r20.dataPos;
        r20.dataPos = r13 + 1;
        r11 = (r11 << 8) + (r12[r13] & 255);
        r6 = r6 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x01b9, code lost:
        r11 = r3 & Byte.MAX_VALUE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x01bb, code lost:
        if (r11 >= r9) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x01bd, code lost:
        r2 = r20.newData;
        r3 = r20.newDataPos;
        r20.newDataPos = r3 + 1;
        r2[r3] = (byte) r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x01d0, code lost:
        if (r11 >= 256) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x01d2, code lost:
        r2 = r20.newData;
        r3 = r20.newDataPos;
        r2[r3] = -127;
        r20.newDataPos = r3 + r8;
        r2[r3 + 1] = (byte) r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x01e1, code lost:
        if (r11 >= 65536) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01e3, code lost:
        r2 = r20.newData;
        r3 = r20.newDataPos;
        r2[r3] = -126;
        r2[r3 + 1] = (byte) (r11 >> 8);
        r20.newDataPos = r3 + r7;
        r2[r3 + 2] = (byte) r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x01fb, code lost:
        if (r11 >= 16777216) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x01fd, code lost:
        r3 = r20.newData;
        r6 = r20.newDataPos;
        r3[r6] = -125;
        r3[r6 + 1] = (byte) (r11 >> 16);
        r3[r6 + 2] = (byte) (r11 >> 8);
        r20.newDataPos = r6 + 4;
        r3[r6 + 3] = (byte) r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x021e, code lost:
        r2 = r20.newData;
        r3 = r20.newDataPos;
        r2[r3] = -124;
        r2[r3 + 1] = (byte) (r11 >> 24);
        r2[r3 + 2] = (byte) (r11 >> 16);
        r2[r3 + 3] = (byte) (r11 >> 8);
        r20.newDataPos = r3 + 5;
        r2[r3 + 4] = (byte) r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0247, code lost:
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0248, code lost:
        if (r2 >= r11) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x024a, code lost:
        r3 = r20.newData;
        r6 = r20.newDataPos;
        r20.newDataPos = r6 + 1;
        r7 = r20.data;
        r8 = r20.dataPos;
        r20.dataPos = r8 + 1;
        r3[r6] = r7[r8];
        r2 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0264, code lost:
        r2 = 0;
        r7 = 3;
        r8 = 2;
        r9 = kotlinx.coroutines.scheduling.WorkQueueKt.BUFFER_CAPACITY;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x026b, code lost:
        java.lang.System.arraycopy(r21, r6, r20.newData, r20.numOfTotalLenBytes + r6, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0275, code lost:
        return r20.newData;
     */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0144 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final byte[] convert(byte[] r21) {
        /*
            Method dump skipped, instructions count: 630
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: android.sun.security.util.DerIndefLenConverter.convert(byte[]):byte[]");
    }

    public final void writeTag() {
        int i = this.dataPos;
        if (i == this.dataSize) {
            return;
        }
        byte[] bArr = this.data;
        int i2 = i + 1;
        this.dataPos = i2;
        byte b = bArr[i];
        if ((b & 31) == 0 && (b & 32) == 0 && (b & 192) == 0 && bArr[i2] == 0) {
            this.dataPos = i + 2;
            writeTag();
            return;
        }
        byte[] bArr2 = this.newData;
        int i3 = this.newDataPos;
        this.newDataPos = i3 + 1;
        bArr2[i3] = b;
    }
}
