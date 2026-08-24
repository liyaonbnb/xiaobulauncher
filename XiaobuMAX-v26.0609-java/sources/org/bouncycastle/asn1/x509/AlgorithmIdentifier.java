package org.bouncycastle.asn1.x509;

import java.util.concurrent.ConcurrentHashMap;
import org.bouncycastle.asn1.ASN1Encodable;
import org.bouncycastle.asn1.ASN1EncodableVector;
import org.bouncycastle.asn1.ASN1Object;
import org.bouncycastle.asn1.ASN1ObjectIdentifier;
import org.bouncycastle.asn1.ASN1Primitive;
import org.bouncycastle.asn1.ASN1Sequence;
import org.bouncycastle.asn1.DERSequence;
/* loaded from: classes.dex */
public final class AlgorithmIdentifier extends ASN1Object {
    public ASN1ObjectIdentifier algorithm;
    public ASN1Encodable parameters;

    public AlgorithmIdentifier(ASN1ObjectIdentifier aSN1ObjectIdentifier) {
        this.algorithm = aSN1ObjectIdentifier;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [org.bouncycastle.asn1.ASN1Object, org.bouncycastle.asn1.x509.AlgorithmIdentifier] */
    public static AlgorithmIdentifier getInstance(Object obj) {
        ASN1ObjectIdentifier aSN1ObjectIdentifier;
        if (obj instanceof AlgorithmIdentifier) {
            return (AlgorithmIdentifier) obj;
        }
        if (obj != null) {
            ASN1Sequence aSN1Sequence = ASN1Sequence.getInstance(obj);
            ?? aSN1Object = new ASN1Object();
            if (aSN1Sequence.size() < 1 || aSN1Sequence.size() > 2) {
                throw new IllegalArgumentException("Bad sequence size: " + aSN1Sequence.size());
            }
            ASN1Encodable objectAt = aSN1Sequence.getObjectAt(0);
            ConcurrentHashMap concurrentHashMap = ASN1ObjectIdentifier.pool;
            if (objectAt == null || (objectAt instanceof ASN1ObjectIdentifier)) {
                aSN1ObjectIdentifier = (ASN1ObjectIdentifier) objectAt;
            } else {
                ASN1Primitive aSN1Primitive = objectAt.toASN1Primitive();
                if (!(aSN1Primitive instanceof ASN1ObjectIdentifier)) {
                    throw new IllegalArgumentException("illegal object in getInstance: ".concat(objectAt.getClass().getName()));
                }
                aSN1ObjectIdentifier = (ASN1ObjectIdentifier) aSN1Primitive;
            }
            aSN1Object.algorithm = aSN1ObjectIdentifier;
            if (aSN1Sequence.size() == 2) {
                aSN1Object.parameters = aSN1Sequence.getObjectAt(1);
            } else {
                aSN1Object.parameters = null;
            }
            return aSN1Object;
        }
        return null;
    }

    @Override // org.bouncycastle.asn1.ASN1Object, org.bouncycastle.asn1.ASN1Encodable
    public final ASN1Primitive toASN1Primitive() {
        ASN1EncodableVector aSN1EncodableVector = new ASN1EncodableVector(2);
        aSN1EncodableVector.add(this.algorithm);
        ASN1Encodable aSN1Encodable = this.parameters;
        if (aSN1Encodable != null) {
            aSN1EncodableVector.add(aSN1Encodable);
        }
        return new DERSequence(aSN1EncodableVector);
    }

    public AlgorithmIdentifier(ASN1ObjectIdentifier aSN1ObjectIdentifier, ASN1Object aSN1Object) {
        this.algorithm = aSN1ObjectIdentifier;
        this.parameters = aSN1Object;
    }
}
