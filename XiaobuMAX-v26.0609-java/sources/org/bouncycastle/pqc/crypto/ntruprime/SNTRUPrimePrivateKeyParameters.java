package org.bouncycastle.pqc.crypto.ntruprime;

import org.bouncycastle.pqc.crypto.hqc.HQCKeyParameters;
import org.bouncycastle.util.Arrays;
/* loaded from: classes.dex */
public final class SNTRUPrimePrivateKeyParameters extends HQCKeyParameters {
    public final byte[] f;
    public final byte[] ginv;
    public final byte[] hash;
    public final byte[] pk;
    public final byte[] rho;

    public SNTRUPrimePrivateKeyParameters(SNTRUPrimeParameters sNTRUPrimeParameters, byte[] bArr, byte[] bArr2, byte[] bArr3, byte[] bArr4, byte[] bArr5) {
        super((Object) sNTRUPrimeParameters, true);
        this.f = Arrays.clone(bArr);
        this.ginv = Arrays.clone(bArr2);
        this.pk = Arrays.clone(bArr3);
        this.rho = Arrays.clone(bArr4);
        this.hash = Arrays.clone(bArr5);
    }

    public final byte[] getF() {
        return Arrays.clone(this.f);
    }

    public final byte[] getGinv() {
        return Arrays.clone(this.ginv);
    }

    public final byte[] getHash() {
        return Arrays.clone(this.hash);
    }

    public final byte[] getPk() {
        return Arrays.clone(this.pk);
    }

    public final byte[] getRho() {
        return Arrays.clone(this.rho);
    }
}
