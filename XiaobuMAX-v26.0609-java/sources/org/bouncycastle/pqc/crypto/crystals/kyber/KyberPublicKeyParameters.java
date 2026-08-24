package org.bouncycastle.pqc.crypto.crystals.kyber;

import org.bouncycastle.pqc.crypto.hqc.HQCKeyParameters;
import org.bouncycastle.util.Arrays;
/* loaded from: classes.dex */
public final class KyberPublicKeyParameters extends HQCKeyParameters {
    public final byte[] rho;
    public final byte[] t;

    public KyberPublicKeyParameters(KyberParameters kyberParameters, byte[] bArr) {
        super((Object) kyberParameters, false);
        this.t = Arrays.copyOfRange(0, bArr, bArr.length - 32);
        this.rho = Arrays.copyOfRange(bArr.length - 32, bArr, bArr.length);
    }

    public KyberPublicKeyParameters(KyberParameters kyberParameters, byte[] bArr, byte[] bArr2) {
        super((Object) kyberParameters, false);
        this.t = Arrays.clone(bArr);
        this.rho = Arrays.clone(bArr2);
    }
}
