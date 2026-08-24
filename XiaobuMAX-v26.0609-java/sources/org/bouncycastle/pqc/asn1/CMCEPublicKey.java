package org.bouncycastle.pqc.asn1;

import org.bouncycastle.asn1.ASN1Encodable;
import org.bouncycastle.asn1.ASN1EncodableVector;
import org.bouncycastle.asn1.ASN1Object;
import org.bouncycastle.asn1.ASN1OctetString;
import org.bouncycastle.asn1.ASN1Primitive;
import org.bouncycastle.asn1.ASN1Sequence;
import org.bouncycastle.asn1.DERSequence;
import org.bouncycastle.util.Arrays;
/* loaded from: classes.dex */
public final class CMCEPublicKey extends ASN1Object {
    public byte[] T;

    public CMCEPublicKey(byte[] bArr) {
        this.T = bArr;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [org.bouncycastle.pqc.asn1.CMCEPublicKey, org.bouncycastle.asn1.ASN1Object] */
    public static CMCEPublicKey getInstance(ASN1Encodable aSN1Encodable) {
        if (aSN1Encodable instanceof CMCEPublicKey) {
            return (CMCEPublicKey) aSN1Encodable;
        }
        if (aSN1Encodable != null) {
            ASN1Sequence aSN1Sequence = ASN1Sequence.getInstance(aSN1Encodable);
            ?? aSN1Object = new ASN1Object();
            aSN1Object.T = Arrays.clone(ASN1OctetString.getInstance(aSN1Sequence.getObjectAt(0)).string);
            return aSN1Object;
        }
        return null;
    }

    @Override // org.bouncycastle.asn1.ASN1Object, org.bouncycastle.asn1.ASN1Encodable
    public final ASN1Primitive toASN1Primitive() {
        ASN1EncodableVector aSN1EncodableVector = new ASN1EncodableVector();
        aSN1EncodableVector.add(new ASN1OctetString(this.T));
        return new DERSequence(aSN1EncodableVector);
    }
}
