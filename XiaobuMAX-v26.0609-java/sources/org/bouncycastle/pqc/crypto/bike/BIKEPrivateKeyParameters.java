package org.bouncycastle.pqc.crypto.bike;

import org.bouncycastle.pqc.crypto.hqc.HQCKeyParameters;
import org.bouncycastle.util.Arrays;
/* loaded from: classes.dex */
public final class BIKEPrivateKeyParameters extends HQCKeyParameters {
    public byte[] h0;
    public byte[] h1;
    public byte[] sigma;

    public final byte[] getEncoded() {
        byte[] bArr = this.h0;
        byte[] bArr2 = this.h1;
        byte[] bArr3 = this.sigma;
        if (bArr == null) {
            return Arrays.concatenate(bArr2, bArr3);
        }
        if (bArr2 == null) {
            return Arrays.concatenate(bArr, bArr3);
        }
        if (bArr3 == null) {
            return Arrays.concatenate(bArr, bArr2);
        }
        byte[] bArr4 = new byte[bArr.length + bArr2.length + bArr3.length];
        System.arraycopy(bArr, 0, bArr4, 0, bArr.length);
        int length = bArr.length;
        System.arraycopy(bArr2, 0, bArr4, length, bArr2.length);
        System.arraycopy(bArr3, 0, bArr4, length + bArr2.length, bArr3.length);
        return bArr4;
    }
}
