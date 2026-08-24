package org.bouncycastle.pqc.crypto.picnic;

import org.bouncycastle.pqc.crypto.hqc.HQCKeyParameters;
import org.bouncycastle.util.Arrays;
/* loaded from: classes.dex */
public final class PicnicPublicKeyParameters extends HQCKeyParameters {
    public final byte[] publicKey;

    public PicnicPublicKeyParameters(PicnicParameters picnicParameters, byte[] bArr) {
        super((Object) picnicParameters, false);
        this.publicKey = Arrays.clone(bArr);
    }
}
