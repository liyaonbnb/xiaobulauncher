package org.bouncycastle.crypto.digests;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import com.uc.crashsdk.export.LogType;
/* loaded from: classes.dex */
public final class SHA3Digest extends KeccakDigest {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SHA3Digest() {
        super(LogType.UNEXP);
        checkBitLength(LogType.UNEXP);
    }

    public static void checkBitLength(int i) {
        if (i != 224 && i != 256 && i != 384 && i != 512) {
            throw new IllegalArgumentException(AVA$$ExternalSyntheticOutline0.m(i, "'bitLength' ", " not supported for SHA-3"));
        }
    }

    @Override // org.bouncycastle.crypto.digests.KeccakDigest, org.bouncycastle.crypto.Digest
    public final int doFinal(int i, byte[] bArr) {
        absorbBits(2, 2);
        return super.doFinal(i, bArr);
    }

    @Override // org.bouncycastle.crypto.digests.KeccakDigest, org.bouncycastle.crypto.Digest
    public final String getAlgorithmName() {
        return "SHA3-" + this.fixedOutputLength;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SHA3Digest(int i) {
        super(i);
        checkBitLength(i);
    }
}
