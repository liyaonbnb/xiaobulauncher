package org.bouncycastle.pqc.crypto.cmce;

import org.bouncycastle.pqc.crypto.hqc.HQCKeyParameters;
import org.bouncycastle.util.Arrays;
/* loaded from: classes.dex */
public final class CMCEPublicKeyParameters extends HQCKeyParameters {
    public final byte[] publicKey;

    public CMCEPublicKeyParameters(CMCEParameters cMCEParameters, byte[] bArr) {
        super((Object) cMCEParameters, false);
        this.publicKey = Arrays.clone(bArr);
    }
}
