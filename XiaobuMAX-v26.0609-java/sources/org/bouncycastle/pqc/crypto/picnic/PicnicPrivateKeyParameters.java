package org.bouncycastle.pqc.crypto.picnic;

import org.bouncycastle.pqc.crypto.hqc.HQCKeyParameters;
import org.bouncycastle.util.Arrays;
/* loaded from: classes.dex */
public final class PicnicPrivateKeyParameters extends HQCKeyParameters {
    public final byte[] privateKey;

    public PicnicPrivateKeyParameters(PicnicParameters picnicParameters, byte[] bArr) {
        super((Object) picnicParameters, true);
        this.privateKey = Arrays.clone(bArr);
    }
}
