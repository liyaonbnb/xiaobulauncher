package org.bouncycastle.pqc.asn1;

import org.bouncycastle.asn1.ASN1EncodableVector;
import org.bouncycastle.asn1.ASN1Object;
import org.bouncycastle.asn1.ASN1OctetString;
import org.bouncycastle.asn1.ASN1Primitive;
import org.bouncycastle.asn1.DERSequence;
/* loaded from: classes.dex */
public final class SPHINCSPLUSPublicKey extends ASN1Object {
    public byte[] pkroot;
    public byte[] pkseed;

    @Override // org.bouncycastle.asn1.ASN1Object, org.bouncycastle.asn1.ASN1Encodable
    public final ASN1Primitive toASN1Primitive() {
        ASN1EncodableVector aSN1EncodableVector = new ASN1EncodableVector();
        aSN1EncodableVector.add(new ASN1OctetString(this.pkseed));
        aSN1EncodableVector.add(new ASN1OctetString(this.pkroot));
        return new DERSequence(aSN1EncodableVector);
    }
}
