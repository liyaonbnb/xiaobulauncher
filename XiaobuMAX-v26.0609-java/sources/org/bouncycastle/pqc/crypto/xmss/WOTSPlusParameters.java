package org.bouncycastle.pqc.crypto.xmss;

import java.util.Map;
import org.bouncycastle.asn1.ASN1ObjectIdentifier;
import org.bouncycastle.crypto.Digest;
/* loaded from: classes.dex */
public final class WOTSPlusParameters {
    public final int digestSize;
    public final int len;
    public final ASN1ObjectIdentifier treeDigest;
    public final int winternitzParameter;

    public WOTSPlusParameters(ASN1ObjectIdentifier aSN1ObjectIdentifier) {
        if (aSN1ObjectIdentifier == null) {
            throw new NullPointerException("treeDigest == null");
        }
        this.treeDigest = aSN1ObjectIdentifier;
        Digest digest = DigestUtil.getDigest(aSN1ObjectIdentifier);
        String algorithmName = digest.getAlgorithmName();
        int digestSize = algorithmName.equals("SHAKE128") ? 32 : algorithmName.equals("SHAKE256") ? 64 : digest.getDigestSize();
        this.digestSize = digestSize;
        int i = 16;
        this.winternitzParameter = 16;
        double d = digestSize * 8;
        int i2 = 0;
        int i3 = 16;
        int i4 = 0;
        while (true) {
            i3 >>= 1;
            if (i3 == 0) {
                break;
            }
            i4++;
        }
        int ceil = (int) Math.ceil(d / i4);
        int i5 = 15 * ceil;
        int i6 = 0;
        while (true) {
            i5 >>= 1;
            if (i5 == 0) {
                break;
            }
            i6++;
        }
        while (true) {
            i >>= 1;
            if (i == 0) {
                break;
            }
            i2++;
        }
        int floor = ((int) Math.floor(i6 / i2)) + 1 + ceil;
        this.len = floor;
        String algorithmName2 = digest.getAlgorithmName();
        if (algorithmName2 == null) {
            Map map = WOTSPlusOid.oidLookupTable;
            throw new NullPointerException("algorithmName == null");
        } else if (((WOTSPlusOid) WOTSPlusOid.oidLookupTable.get(WOTSPlusOid.createKey(algorithmName2, digestSize, floor))) != null) {
        } else {
            throw new IllegalArgumentException("cannot find OID for digest algorithm: " + digest.getAlgorithmName());
        }
    }
}
