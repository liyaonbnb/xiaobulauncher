package org.bouncycastle.pqc.crypto.falcon;

import org.bouncycastle.pqc.crypto.hqc.HQCKeyParameters;
import org.bouncycastle.util.Arrays;
/* loaded from: classes.dex */
public final class FalconPrivateKeyParameters extends HQCKeyParameters {
    public final byte[] F;
    public final byte[] f;
    public final byte[] g;
    public final byte[] pk;

    public FalconPrivateKeyParameters(FalconParameters falconParameters, byte[] bArr, byte[] bArr2, byte[] bArr3, byte[] bArr4) {
        super((Object) falconParameters, true);
        this.f = Arrays.clone(bArr);
        this.g = Arrays.clone(bArr2);
        this.F = Arrays.clone(bArr3);
        this.pk = Arrays.clone(bArr4);
    }

    public final byte[] getG() {
        return Arrays.clone(this.g);
    }

    public final byte[] getPublicKey() {
        return Arrays.clone(this.pk);
    }

    public final byte[] getSpolyF() {
        return Arrays.clone(this.F);
    }

    public final byte[] getSpolyf() {
        return Arrays.clone(this.f);
    }
}
