package org.bouncycastle.pqc.crypto.ntruprime;

import org.bouncycastle.pqc.crypto.hqc.HQCKeyParameters;
import org.bouncycastle.util.Arrays;
/* loaded from: classes.dex */
public final class NTRULPRimePrivateKeyParameters extends HQCKeyParameters {
    public final byte[] enca;
    public final byte[] hash;
    public final byte[] pk;
    public final byte[] rho;

    public NTRULPRimePrivateKeyParameters(NTRULPRimeParameters nTRULPRimeParameters, byte[] bArr, byte[] bArr2, byte[] bArr3, byte[] bArr4) {
        super((Object) nTRULPRimeParameters, true);
        this.enca = Arrays.clone(bArr);
        this.pk = Arrays.clone(bArr2);
        this.rho = Arrays.clone(bArr3);
        this.hash = Arrays.clone(bArr4);
    }

    public final byte[] getEnca() {
        return Arrays.clone(this.enca);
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
