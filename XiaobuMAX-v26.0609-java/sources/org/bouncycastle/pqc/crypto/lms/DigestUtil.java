package org.bouncycastle.pqc.crypto.lms;

import com.uc.crashsdk.export.LogType;
import org.bouncycastle.asn1.ASN1ObjectIdentifier;
import org.bouncycastle.asn1.ASN1Primitive;
import org.bouncycastle.asn1.nist.NISTObjectIdentifiers;
import org.bouncycastle.crypto.Digest;
import org.bouncycastle.crypto.digests.SHA256Digest;
import org.bouncycastle.crypto.digests.SHAKEDigest;
import org.bouncycastle.pqc.crypto.xmss.KeyedHashFunctions;
/* loaded from: classes.dex */
public final class DigestUtil {
    public static Digest createDigest(int i, ASN1ObjectIdentifier aSN1ObjectIdentifier) {
        Digest sHAKEDigest;
        if (aSN1ObjectIdentifier.equals((ASN1Primitive) NISTObjectIdentifiers.id_sha256)) {
            sHAKEDigest = new SHA256Digest();
        } else if (!aSN1ObjectIdentifier.equals((ASN1Primitive) NISTObjectIdentifiers.id_shake256_len)) {
            throw new IllegalArgumentException("unrecognized digest OID: " + aSN1ObjectIdentifier);
        } else {
            sHAKEDigest = new SHAKEDigest(LogType.UNEXP);
        }
        return (NISTObjectIdentifiers.id_shake256_len.equals((ASN1Primitive) aSN1ObjectIdentifier) || sHAKEDigest.getDigestSize() != i) ? new KeyedHashFunctions(i, sHAKEDigest) : sHAKEDigest;
    }
}
