package org.bouncycastle.pqc.crypto.sphincsplus;

import org.bouncycastle.pqc.crypto.hqc.HQCKeyParameters;
import org.bouncycastle.util.Arrays;
/* loaded from: classes.dex */
public final class SPHINCSPlusPrivateKeyParameters extends HQCKeyParameters {
    public final PK pk;
    public final PK sk;

    public SPHINCSPlusPrivateKeyParameters(SPHINCSPlusParameters sPHINCSPlusParameters, byte[] bArr) {
        super((Object) sPHINCSPlusParameters, true);
        int n = sPHINCSPlusParameters.engineProvider.getN();
        int i = n * 4;
        if (bArr.length != i) {
            throw new IllegalArgumentException("private key encoding does not match parameters");
        }
        int i2 = n * 2;
        this.sk = new PK(Arrays.copyOfRange(0, bArr, n), Arrays.copyOfRange(n, bArr, i2));
        int i3 = n * 3;
        this.pk = new PK(Arrays.copyOfRange(i2, bArr, i3), Arrays.copyOfRange(i3, bArr, i));
    }

    public final byte[] getEncoded() {
        PK pk = this.sk;
        byte[] bArr = pk.seed;
        byte[] bArr2 = pk.root;
        PK pk2 = this.pk;
        return Arrays.concatenate(new byte[][]{bArr, bArr2, pk2.seed, pk2.root});
    }

    public SPHINCSPlusPrivateKeyParameters(SPHINCSPlusParameters sPHINCSPlusParameters, byte[] bArr, byte[] bArr2, byte[] bArr3, byte[] bArr4) {
        super((Object) sPHINCSPlusParameters, true);
        this.sk = new PK(bArr, bArr2);
        this.pk = new PK(bArr3, bArr4);
    }
}
