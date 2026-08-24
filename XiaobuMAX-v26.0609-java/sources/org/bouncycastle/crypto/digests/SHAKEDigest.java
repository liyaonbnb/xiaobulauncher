package org.bouncycastle.crypto.digests;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import com.google.gson.internal.ConstructorConstructor;
import kotlinx.coroutines.scheduling.WorkQueueKt;
import org.bouncycastle.crypto.Digest;
/* loaded from: classes.dex */
public final class SHAKEDigest extends KeccakDigest implements Digest {
    public SHAKEDigest() {
        this(WorkQueueKt.BUFFER_CAPACITY);
    }

    @Override // org.bouncycastle.crypto.digests.KeccakDigest
    public final ConstructorConstructor.AnonymousClass3 cryptoServiceProperties() {
        return new ConstructorConstructor.AnonymousClass3(getAlgorithmName(), 4);
    }

    @Override // org.bouncycastle.crypto.digests.KeccakDigest, org.bouncycastle.crypto.Digest
    public final int doFinal(int i, byte[] bArr) {
        int i2 = this.fixedOutputLength / 4;
        doFinal(i, bArr, i2);
        return i2;
    }

    @Override // org.bouncycastle.crypto.digests.KeccakDigest, org.bouncycastle.crypto.Digest
    public final String getAlgorithmName() {
        return "SHAKE" + this.fixedOutputLength;
    }

    @Override // org.bouncycastle.crypto.digests.KeccakDigest, org.bouncycastle.crypto.Digest
    public final int getDigestSize() {
        return this.fixedOutputLength / 4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SHAKEDigest(int i) {
        super(i);
        if (i != 128 && i != 256) {
            throw new IllegalArgumentException(AVA$$ExternalSyntheticOutline0.m(i, "'bitStrength' ", " not supported for SHAKE"));
        }
    }

    public final int doFinal(int i, byte[] bArr, int i2) {
        if (!this.squeezing) {
            absorbBits(15, 4);
        }
        squeeze(i2 * 8, bArr, i);
        init(this.fixedOutputLength);
        return i2;
    }
}
