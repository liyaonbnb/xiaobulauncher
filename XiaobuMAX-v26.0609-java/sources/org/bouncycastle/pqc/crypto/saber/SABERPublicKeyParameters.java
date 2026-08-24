package org.bouncycastle.pqc.crypto.saber;

import org.bouncycastle.pqc.crypto.hqc.HQCKeyParameters;
import org.bouncycastle.util.Arrays;
/* loaded from: classes.dex */
public final class SABERPublicKeyParameters extends HQCKeyParameters {
    public final byte[] publicKey;

    public SABERPublicKeyParameters(SABERParameters sABERParameters, byte[] bArr) {
        super((Object) sABERParameters, false);
        this.publicKey = Arrays.clone(bArr);
    }
}
