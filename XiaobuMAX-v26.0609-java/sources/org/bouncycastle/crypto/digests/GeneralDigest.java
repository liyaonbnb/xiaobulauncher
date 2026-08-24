package org.bouncycastle.crypto.digests;

import org.bouncycastle.crypto.Digest;
/* loaded from: classes.dex */
public abstract class GeneralDigest implements Digest {
    public long byteCount;
    public final byte[] xBuf;
    public int xBufOff;

    public GeneralDigest() {
        this(0);
    }

    public abstract void processWord(int i, byte[] bArr);

    @Override // org.bouncycastle.crypto.Digest
    public final void update(byte b) {
        int i = this.xBufOff;
        int i2 = i + 1;
        this.xBufOff = i2;
        byte[] bArr = this.xBuf;
        bArr[i] = b;
        if (i2 == bArr.length) {
            processWord(0, bArr);
            this.xBufOff = 0;
        }
        this.byteCount++;
    }

    public GeneralDigest(int i) {
        this.xBuf = new byte[4];
        this.xBufOff = 0;
    }

    @Override // org.bouncycastle.crypto.Digest
    public final void update(int i, byte[] bArr, int i2) {
        int i3 = 0;
        int max = Math.max(0, i2);
        int i4 = this.xBufOff;
        byte[] bArr2 = this.xBuf;
        if (i4 != 0) {
            int i5 = 0;
            while (true) {
                if (i5 >= max) {
                    i3 = i5;
                    break;
                }
                int i6 = this.xBufOff;
                int i7 = i6 + 1;
                this.xBufOff = i7;
                int i8 = i5 + 1;
                bArr2[i6] = bArr[i5 + i];
                if (i7 == 4) {
                    processWord(0, bArr2);
                    this.xBufOff = 0;
                    i3 = i8;
                    break;
                }
                i5 = i8;
            }
        }
        int i9 = max - 3;
        while (i3 < i9) {
            processWord(i + i3, bArr);
            i3 += 4;
        }
        while (i3 < max) {
            int i10 = this.xBufOff;
            this.xBufOff = i10 + 1;
            bArr2[i10] = bArr[i3 + i];
            i3++;
        }
        this.byteCount += max;
    }
}
