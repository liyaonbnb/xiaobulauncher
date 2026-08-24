package org.bouncycastle.pqc.crypto.crystals.dilithium;

import org.bouncycastle.pqc.crypto.hqc.HQCKeyParameters;
import org.bouncycastle.util.Arrays;
/* loaded from: classes.dex */
public final class DilithiumPublicKeyParameters extends HQCKeyParameters {
    public final byte[] rho;
    public final byte[] t1;

    public DilithiumPublicKeyParameters(DilithiumParameters dilithiumParameters, byte[] bArr) {
        super((Object) dilithiumParameters, false);
        this.rho = Arrays.copyOfRange(0, bArr, 32);
        this.t1 = Arrays.copyOfRange(32, bArr, bArr.length);
    }

    public DilithiumPublicKeyParameters(DilithiumParameters dilithiumParameters, byte[] bArr, byte[] bArr2) {
        super((Object) dilithiumParameters, false);
        this.rho = Arrays.clone(bArr);
        this.t1 = Arrays.clone(bArr2);
    }
}
