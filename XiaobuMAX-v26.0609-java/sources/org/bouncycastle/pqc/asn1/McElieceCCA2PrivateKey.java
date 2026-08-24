package org.bouncycastle.pqc.asn1;

import org.bouncycastle.asn1.ASN1EncodableVector;
import org.bouncycastle.asn1.ASN1Integer;
import org.bouncycastle.asn1.ASN1Object;
import org.bouncycastle.asn1.ASN1OctetString;
import org.bouncycastle.asn1.ASN1Primitive;
import org.bouncycastle.asn1.DERSequence;
import org.bouncycastle.asn1.x509.AlgorithmIdentifier;
import org.bouncycastle.pqc.legacy.math.linearalgebra.GF2mField;
import org.bouncycastle.pqc.legacy.math.linearalgebra.PolynomialRingGF2;
/* loaded from: classes.dex */
public final class McElieceCCA2PrivateKey extends ASN1Object {
    public AlgorithmIdentifier digest;
    public byte[] encField;
    public byte[] encGp;
    public byte[] encP;
    public int k;
    public int n;

    /* JADX WARN: Type inference failed for: r0v0, types: [org.bouncycastle.pqc.legacy.math.linearalgebra.GF2mField, java.lang.Object] */
    public final GF2mField getField() {
        ?? obj = new Object();
        obj.degree = 0;
        byte[] bArr = this.encField;
        if (bArr.length == 4) {
            int i = (bArr[0] & 255) | ((bArr[1] & 255) << 8);
            int i2 = 2;
            int i3 = ((bArr[3] & 255) << 24) | i | ((bArr[2] & 255) << 16);
            obj.polynomial = i3;
            if (i3 != 0) {
                int degree = PolynomialRingGF2.degree(i3) >>> 1;
                for (int i4 = 0; i4 < degree; i4++) {
                    i2 = PolynomialRingGF2.modMultiply(i2, i2, i3);
                    int i5 = i2 ^ 2;
                    int i6 = i3;
                    while (i6 != 0) {
                        int remainder = PolynomialRingGF2.remainder(i5, i6);
                        i5 = i6;
                        i6 = remainder;
                    }
                    if (i5 == 1) {
                    }
                }
                obj.degree = PolynomialRingGF2.degree(obj.polynomial);
                return obj;
            }
            throw new IllegalArgumentException("byte array is not an encoded finite field");
        }
        throw new IllegalArgumentException("byte array is not an encoded finite field");
    }

    @Override // org.bouncycastle.asn1.ASN1Object, org.bouncycastle.asn1.ASN1Encodable
    public final ASN1Primitive toASN1Primitive() {
        ASN1EncodableVector aSN1EncodableVector = new ASN1EncodableVector();
        aSN1EncodableVector.add(new ASN1Integer(this.n));
        aSN1EncodableVector.add(new ASN1Integer(this.k));
        aSN1EncodableVector.add(new ASN1OctetString(this.encField));
        aSN1EncodableVector.add(new ASN1OctetString(this.encGp));
        aSN1EncodableVector.add(new ASN1OctetString(this.encP));
        aSN1EncodableVector.add(this.digest);
        return new DERSequence(aSN1EncodableVector);
    }
}
