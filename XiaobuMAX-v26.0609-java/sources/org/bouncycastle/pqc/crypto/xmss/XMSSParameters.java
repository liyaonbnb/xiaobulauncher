package org.bouncycastle.pqc.crypto.xmss;

import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import org.bouncycastle.asn1.ASN1ObjectIdentifier;
import org.bouncycastle.asn1.nist.NISTObjectIdentifiers;
import org.bouncycastle.crypto.Digest;
/* loaded from: classes.dex */
public final class XMSSParameters {
    public static final Map paramsLookupTable;
    public final int height;
    public final int k;
    public final DefaultXMSSOid oid;
    public final String treeDigest;
    public final int treeDigestSize;
    public final int winternitzParameter;
    public final WOTSPlusParameters wotsPlusParams;

    static {
        HashMap hashMap = new HashMap();
        ASN1ObjectIdentifier aSN1ObjectIdentifier = NISTObjectIdentifiers.id_sha256;
        hashMap.put(1, new XMSSParameters(10, aSN1ObjectIdentifier));
        hashMap.put(2, new XMSSParameters(16, aSN1ObjectIdentifier));
        hashMap.put(3, new XMSSParameters(20, aSN1ObjectIdentifier));
        ASN1ObjectIdentifier aSN1ObjectIdentifier2 = NISTObjectIdentifiers.id_sha512;
        hashMap.put(4, new XMSSParameters(10, aSN1ObjectIdentifier2));
        hashMap.put(5, new XMSSParameters(16, aSN1ObjectIdentifier2));
        hashMap.put(6, new XMSSParameters(20, aSN1ObjectIdentifier2));
        ASN1ObjectIdentifier aSN1ObjectIdentifier3 = NISTObjectIdentifiers.id_shake128;
        hashMap.put(7, new XMSSParameters(10, aSN1ObjectIdentifier3));
        hashMap.put(8, new XMSSParameters(16, aSN1ObjectIdentifier3));
        hashMap.put(9, new XMSSParameters(20, aSN1ObjectIdentifier3));
        ASN1ObjectIdentifier aSN1ObjectIdentifier4 = NISTObjectIdentifiers.id_shake256;
        hashMap.put(10, new XMSSParameters(10, aSN1ObjectIdentifier4));
        hashMap.put(11, new XMSSParameters(16, aSN1ObjectIdentifier4));
        hashMap.put(12, new XMSSParameters(20, aSN1ObjectIdentifier4));
        paramsLookupTable = Collections.unmodifiableMap(hashMap);
    }

    public XMSSParameters(int i, ASN1ObjectIdentifier aSN1ObjectIdentifier) {
        if (i < 2) {
            throw new IllegalArgumentException("height must be >= 2");
        }
        if (aSN1ObjectIdentifier == null) {
            throw new NullPointerException("digest == null");
        }
        this.height = i;
        int i2 = 2;
        while (true) {
            int i3 = this.height;
            if (i2 > i3) {
                throw new IllegalStateException("should never happen...");
            }
            if ((i3 - i2) % 2 == 0) {
                this.k = i2;
                String str = (String) DigestUtil.oidToName.get(aSN1ObjectIdentifier);
                if (str != null) {
                    this.treeDigest = str;
                    WOTSPlusParameters wOTSPlusParameters = new WOTSPlusParameters(aSN1ObjectIdentifier);
                    this.wotsPlusParams = wOTSPlusParameters;
                    int i4 = wOTSPlusParameters.digestSize;
                    this.treeDigestSize = i4;
                    int i5 = wOTSPlusParameters.winternitzParameter;
                    this.winternitzParameter = i5;
                    this.oid = (DefaultXMSSOid) DefaultXMSSOid.oidLookupTable.get(DefaultXMSSOid.createKey(str, i4, i5, wOTSPlusParameters.len, i));
                    return;
                }
                throw new IllegalArgumentException("unrecognized digest oid: " + aSN1ObjectIdentifier);
            }
            i2++;
        }
    }

    public XMSSParameters(int i, Digest digest) {
        this(i, DigestUtil.getDigestOID(digest.getAlgorithmName()));
    }
}
