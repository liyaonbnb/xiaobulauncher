package org.bouncycastle.asn1.x509;

import java.util.Enumeration;
import org.bouncycastle.asn1.ASN1BitString;
import org.bouncycastle.asn1.ASN1EncodableVector;
import org.bouncycastle.asn1.ASN1Object;
import org.bouncycastle.asn1.ASN1Primitive;
import org.bouncycastle.asn1.ASN1Sequence;
import org.bouncycastle.asn1.DERSequence;
import org.bouncycastle.asn1.DLBitString;
/* loaded from: classes.dex */
public final class SubjectPublicKeyInfo extends ASN1Object {
    public AlgorithmIdentifier algId;
    public ASN1BitString keyData;

    public SubjectPublicKeyInfo(AlgorithmIdentifier algorithmIdentifier, ASN1Object aSN1Object) {
        this.keyData = new DLBitString(0, aSN1Object.toASN1Primitive().getEncoded$1());
        this.algId = algorithmIdentifier;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [org.bouncycastle.asn1.x509.SubjectPublicKeyInfo, org.bouncycastle.asn1.ASN1Object] */
    public static SubjectPublicKeyInfo getInstance(Object obj) {
        if (obj instanceof SubjectPublicKeyInfo) {
            return (SubjectPublicKeyInfo) obj;
        }
        if (obj != null) {
            ASN1Sequence aSN1Sequence = ASN1Sequence.getInstance(obj);
            ?? aSN1Object = new ASN1Object();
            if (aSN1Sequence.size() != 2) {
                throw new IllegalArgumentException("Bad sequence size: " + aSN1Sequence.size());
            }
            Enumeration objects = aSN1Sequence.getObjects();
            aSN1Object.algId = AlgorithmIdentifier.getInstance(objects.nextElement());
            aSN1Object.keyData = ASN1BitString.getInstance(objects.nextElement());
            return aSN1Object;
        }
        return null;
    }

    public final ASN1Primitive parsePublicKey() {
        return ASN1Primitive.fromByteArray(this.keyData.getOctets());
    }

    @Override // org.bouncycastle.asn1.ASN1Object, org.bouncycastle.asn1.ASN1Encodable
    public final ASN1Primitive toASN1Primitive() {
        ASN1EncodableVector aSN1EncodableVector = new ASN1EncodableVector(2);
        aSN1EncodableVector.add(this.algId);
        aSN1EncodableVector.add(this.keyData);
        return new DERSequence(aSN1EncodableVector);
    }

    public SubjectPublicKeyInfo(AlgorithmIdentifier algorithmIdentifier, byte[] bArr) {
        this.keyData = new DLBitString(0, bArr);
        this.algId = algorithmIdentifier;
    }
}
