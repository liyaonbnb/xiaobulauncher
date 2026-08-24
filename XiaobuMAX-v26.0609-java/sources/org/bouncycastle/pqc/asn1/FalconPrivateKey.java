package org.bouncycastle.pqc.asn1;

import org.bouncycastle.asn1.ASN1EncodableVector;
import org.bouncycastle.asn1.ASN1Integer;
import org.bouncycastle.asn1.ASN1Object;
import org.bouncycastle.asn1.ASN1OctetString;
import org.bouncycastle.asn1.ASN1Primitive;
import org.bouncycastle.asn1.DERSequence;
/* loaded from: classes.dex */
public final class FalconPrivateKey extends ASN1Object {
    public byte[] F;
    public byte[] f;
    public byte[] g;
    public FalconPublicKey publicKey;
    public int version;

    @Override // org.bouncycastle.asn1.ASN1Object, org.bouncycastle.asn1.ASN1Encodable
    public final ASN1Primitive toASN1Primitive() {
        ASN1EncodableVector aSN1EncodableVector = new ASN1EncodableVector();
        aSN1EncodableVector.add(new ASN1Integer(this.version));
        aSN1EncodableVector.add(new ASN1OctetString(this.f));
        aSN1EncodableVector.add(new ASN1OctetString(this.g));
        aSN1EncodableVector.add(new ASN1OctetString(this.F));
        FalconPublicKey falconPublicKey = this.publicKey;
        if (falconPublicKey != null) {
            aSN1EncodableVector.add(new FalconPublicKey(falconPublicKey.h));
        }
        return new DERSequence(aSN1EncodableVector);
    }
}
