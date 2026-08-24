package org.bouncycastle.pqc.crypto.xmss;

import com.umeng.analytics.pro.j$$ExternalSyntheticOutline0;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import org.bouncycastle.asn1.ASN1ObjectIdentifier;
import org.bouncycastle.asn1.nist.NISTObjectIdentifiers;
import org.bouncycastle.crypto.Digest;
/* loaded from: classes.dex */
public final class XMSSMTParameters {
    public static final Map paramsLookupTable;
    public final int height;
    public final int layers;
    public final DefaultXMSSMTOid oid;
    public final XMSSParameters xmssParams;

    static {
        HashMap hashMap = new HashMap();
        ASN1ObjectIdentifier aSN1ObjectIdentifier = NISTObjectIdentifiers.id_sha256;
        hashMap.put(1, new XMSSMTParameters(20, 2, aSN1ObjectIdentifier));
        j$$ExternalSyntheticOutline0.m(20, 4, aSN1ObjectIdentifier, hashMap, (Integer) 2);
        j$$ExternalSyntheticOutline0.m(40, 2, aSN1ObjectIdentifier, hashMap, (Integer) 3);
        j$$ExternalSyntheticOutline0.m(40, 4, aSN1ObjectIdentifier, hashMap, (Integer) 4);
        j$$ExternalSyntheticOutline0.m(40, 8, aSN1ObjectIdentifier, hashMap, (Integer) 5);
        j$$ExternalSyntheticOutline0.m(60, 3, aSN1ObjectIdentifier, hashMap, (Integer) 6);
        j$$ExternalSyntheticOutline0.m(60, 6, aSN1ObjectIdentifier, hashMap, (Integer) 7);
        j$$ExternalSyntheticOutline0.m(60, 12, aSN1ObjectIdentifier, hashMap, (Integer) 8);
        ASN1ObjectIdentifier aSN1ObjectIdentifier2 = NISTObjectIdentifiers.id_sha512;
        hashMap.put(9, new XMSSMTParameters(20, 2, aSN1ObjectIdentifier2));
        j$$ExternalSyntheticOutline0.m(20, 4, aSN1ObjectIdentifier2, hashMap, (Integer) 10);
        j$$ExternalSyntheticOutline0.m(40, 2, aSN1ObjectIdentifier2, hashMap, (Integer) 11);
        j$$ExternalSyntheticOutline0.m(40, 4, aSN1ObjectIdentifier2, hashMap, (Integer) 12);
        j$$ExternalSyntheticOutline0.m(40, 8, aSN1ObjectIdentifier2, hashMap, (Integer) 13);
        j$$ExternalSyntheticOutline0.m(60, 3, aSN1ObjectIdentifier2, hashMap, (Integer) 14);
        j$$ExternalSyntheticOutline0.m(60, 6, aSN1ObjectIdentifier2, hashMap, (Integer) 15);
        j$$ExternalSyntheticOutline0.m(60, 12, aSN1ObjectIdentifier2, hashMap, (Integer) 16);
        ASN1ObjectIdentifier aSN1ObjectIdentifier3 = NISTObjectIdentifiers.id_shake128;
        hashMap.put(17, new XMSSMTParameters(20, 2, aSN1ObjectIdentifier3));
        j$$ExternalSyntheticOutline0.m(20, 4, aSN1ObjectIdentifier3, hashMap, (Integer) 18);
        hashMap.put(19, new XMSSMTParameters(40, 2, aSN1ObjectIdentifier3));
        j$$ExternalSyntheticOutline0.m(40, 4, aSN1ObjectIdentifier3, hashMap, (Integer) 20);
        j$$ExternalSyntheticOutline0.m(40, 8, aSN1ObjectIdentifier3, hashMap, (Integer) 21);
        j$$ExternalSyntheticOutline0.m(60, 3, aSN1ObjectIdentifier3, hashMap, (Integer) 22);
        j$$ExternalSyntheticOutline0.m(60, 6, aSN1ObjectIdentifier3, hashMap, (Integer) 23);
        j$$ExternalSyntheticOutline0.m(60, 12, aSN1ObjectIdentifier3, hashMap, (Integer) 24);
        ASN1ObjectIdentifier aSN1ObjectIdentifier4 = NISTObjectIdentifiers.id_shake256;
        hashMap.put(25, new XMSSMTParameters(20, 2, aSN1ObjectIdentifier4));
        j$$ExternalSyntheticOutline0.m(20, 4, aSN1ObjectIdentifier4, hashMap, (Integer) 26);
        j$$ExternalSyntheticOutline0.m(40, 2, aSN1ObjectIdentifier4, hashMap, (Integer) 27);
        j$$ExternalSyntheticOutline0.m(40, 4, aSN1ObjectIdentifier4, hashMap, (Integer) 28);
        j$$ExternalSyntheticOutline0.m(40, 8, aSN1ObjectIdentifier4, hashMap, (Integer) 29);
        j$$ExternalSyntheticOutline0.m(60, 3, aSN1ObjectIdentifier4, hashMap, (Integer) 30);
        j$$ExternalSyntheticOutline0.m(60, 6, aSN1ObjectIdentifier4, hashMap, (Integer) 31);
        j$$ExternalSyntheticOutline0.m(60, 12, aSN1ObjectIdentifier4, hashMap, (Integer) 32);
        paramsLookupTable = Collections.unmodifiableMap(hashMap);
    }

    public XMSSMTParameters(int i, int i2, ASN1ObjectIdentifier aSN1ObjectIdentifier) {
        this.height = i;
        this.layers = i2;
        if (i < 2) {
            throw new IllegalArgumentException("totalHeight must be > 1");
        }
        if (i % i2 != 0) {
            throw new IllegalArgumentException("layers must divide totalHeight without remainder");
        }
        int i3 = i / i2;
        if (i3 != 1) {
            XMSSParameters xMSSParameters = new XMSSParameters(i3, aSN1ObjectIdentifier);
            this.xmssParams = xMSSParameters;
            int i4 = xMSSParameters.wotsPlusParams.len;
            String str = xMSSParameters.treeDigest;
            if (str != null) {
                this.oid = (DefaultXMSSMTOid) DefaultXMSSMTOid.oidLookupTable.get(DefaultXMSSMTOid.createKey(str, xMSSParameters.treeDigestSize, xMSSParameters.winternitzParameter, i4, i, i2));
                return;
            } else {
                Map map = DefaultXMSSMTOid.oidLookupTable;
                throw new NullPointerException("algorithmName == null");
            }
        }
        throw new IllegalArgumentException("height / layers must be greater than 1");
    }

    public XMSSMTParameters(int i, int i2, Digest digest) {
        this(i, i2, DigestUtil.getDigestOID(digest.getAlgorithmName()));
    }
}
