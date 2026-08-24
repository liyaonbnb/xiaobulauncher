package org.bouncycastle.pqc.crypto.sphincs;

import org.bouncycastle.pqc.crypto.xmss.XMSSKeyParameters;
import org.bouncycastle.util.Arrays;
/* loaded from: classes.dex */
public final class SPHINCSPublicKeyParameters extends XMSSKeyParameters {
    public final byte[] keyData;

    public SPHINCSPublicKeyParameters(String str, byte[] bArr) {
        super(false, str);
        this.keyData = Arrays.clone(bArr);
    }
}
