package org.bouncycastle.pqc.asn1;

import org.bouncycastle.asn1.ASN1Encodable;
import org.bouncycastle.asn1.ASN1EncodableVector;
import org.bouncycastle.asn1.ASN1Integer;
import org.bouncycastle.asn1.ASN1Object;
import org.bouncycastle.asn1.ASN1OctetString;
import org.bouncycastle.asn1.ASN1Primitive;
import org.bouncycastle.asn1.ASN1Sequence;
import org.bouncycastle.asn1.DERSequence;
import org.bouncycastle.util.Arrays;
/* loaded from: classes.dex */
public final class SPHINCSPLUSPrivateKey extends ASN1Object {
    public SPHINCSPLUSPublicKey PublicKey;
    public byte[] skprf;
    public byte[] skseed;
    public int version;

    /* JADX WARN: Type inference failed for: r0v3, types: [org.bouncycastle.asn1.ASN1Object, org.bouncycastle.pqc.asn1.SPHINCSPLUSPublicKey] */
    /* JADX WARN: Type inference failed for: r1v0, types: [org.bouncycastle.pqc.asn1.SPHINCSPLUSPrivateKey, org.bouncycastle.asn1.ASN1Object] */
    public static SPHINCSPLUSPrivateKey getInstance(ASN1Sequence aSN1Sequence) {
        if (aSN1Sequence instanceof SPHINCSPLUSPrivateKey) {
            return (SPHINCSPLUSPrivateKey) aSN1Sequence;
        }
        SPHINCSPLUSPublicKey sPHINCSPLUSPublicKey = null;
        if (aSN1Sequence != null) {
            ASN1Sequence aSN1Sequence2 = ASN1Sequence.getInstance(aSN1Sequence);
            ?? aSN1Object = new ASN1Object();
            int intValueExact = ASN1Integer.getInstance(aSN1Sequence2.getObjectAt(0)).intValueExact();
            aSN1Object.version = intValueExact;
            if (intValueExact == 0) {
                aSN1Object.skseed = Arrays.clone(ASN1OctetString.getInstance(aSN1Sequence2.getObjectAt(1)).string);
                aSN1Object.skprf = Arrays.clone(ASN1OctetString.getInstance(aSN1Sequence2.getObjectAt(2)).string);
                if (aSN1Sequence2.size() == 4) {
                    ASN1Encodable objectAt = aSN1Sequence2.getObjectAt(3);
                    if (objectAt instanceof SPHINCSPLUSPublicKey) {
                        sPHINCSPLUSPublicKey = (SPHINCSPLUSPublicKey) objectAt;
                    } else if (objectAt != null) {
                        ASN1Sequence aSN1Sequence3 = ASN1Sequence.getInstance(objectAt);
                        ?? aSN1Object2 = new ASN1Object();
                        aSN1Object2.pkseed = Arrays.clone(ASN1OctetString.getInstance(aSN1Sequence3.getObjectAt(0)).string);
                        aSN1Object2.pkroot = Arrays.clone(ASN1OctetString.getInstance(aSN1Sequence3.getObjectAt(1)).string);
                        sPHINCSPLUSPublicKey = aSN1Object2;
                    }
                    aSN1Object.PublicKey = sPHINCSPLUSPublicKey;
                }
                return aSN1Object;
            }
            throw new IllegalArgumentException("unrecognized version");
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [org.bouncycastle.asn1.ASN1Encodable, org.bouncycastle.asn1.ASN1Object, org.bouncycastle.pqc.asn1.SPHINCSPLUSPublicKey] */
    @Override // org.bouncycastle.asn1.ASN1Object, org.bouncycastle.asn1.ASN1Encodable
    public final ASN1Primitive toASN1Primitive() {
        ASN1EncodableVector aSN1EncodableVector = new ASN1EncodableVector();
        aSN1EncodableVector.add(new ASN1Integer(this.version));
        aSN1EncodableVector.add(new ASN1OctetString(this.skseed));
        aSN1EncodableVector.add(new ASN1OctetString(this.skprf));
        SPHINCSPLUSPublicKey sPHINCSPLUSPublicKey = this.PublicKey;
        if (sPHINCSPLUSPublicKey != null) {
            byte[] clone = Arrays.clone(sPHINCSPLUSPublicKey.pkseed);
            byte[] clone2 = Arrays.clone(sPHINCSPLUSPublicKey.pkroot);
            ?? aSN1Object = new ASN1Object();
            aSN1Object.pkseed = clone;
            aSN1Object.pkroot = clone2;
            aSN1EncodableVector.add(aSN1Object);
        }
        return new DERSequence(aSN1EncodableVector);
    }
}
