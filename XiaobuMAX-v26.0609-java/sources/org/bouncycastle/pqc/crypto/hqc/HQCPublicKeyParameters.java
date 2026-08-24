package org.bouncycastle.pqc.crypto.hqc;

import org.bouncycastle.util.Arrays;
/* loaded from: classes.dex */
public final class HQCPublicKeyParameters extends HQCKeyParameters {
    public final byte[] pk;

    public HQCPublicKeyParameters(HQCParameters hQCParameters, byte[] bArr) {
        super(hQCParameters);
        this.pk = Arrays.clone(bArr);
    }
}
