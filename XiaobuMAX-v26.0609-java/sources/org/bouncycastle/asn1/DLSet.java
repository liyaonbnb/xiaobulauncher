package org.bouncycastle.asn1;
/* loaded from: classes.dex */
public final class DLSet extends ASN1Set {
    public int contentsLength;

    public DLSet() {
        this.contentsLength = -1;
    }

    @Override // org.bouncycastle.asn1.ASN1Primitive
    public final void encode(ASN1OutputStream aSN1OutputStream, boolean z) {
        aSN1OutputStream.writeIdentifier(49, z);
        DLOutputStream dLSubStream = aSN1OutputStream.getDLSubStream();
        ASN1Encodable[] aSN1EncodableArr = this.elements;
        int length = aSN1EncodableArr.length;
        int i = 0;
        if (this.contentsLength >= 0 || length > 16) {
            aSN1OutputStream.writeDL(getContentsLength$3());
            while (i < length) {
                dLSubStream.writePrimitive(aSN1EncodableArr[i].toASN1Primitive());
                i++;
            }
            return;
        }
        ASN1Primitive[] aSN1PrimitiveArr = new ASN1Primitive[length];
        int i2 = 0;
        for (int i3 = 0; i3 < length; i3++) {
            ASN1Primitive dLObject = aSN1EncodableArr[i3].toASN1Primitive().toDLObject();
            aSN1PrimitiveArr[i3] = dLObject;
            i2 += dLObject.encodedLength(true);
        }
        this.contentsLength = i2;
        aSN1OutputStream.writeDL(i2);
        while (i < length) {
            dLSubStream.writePrimitive(aSN1PrimitiveArr[i]);
            i++;
        }
    }

    @Override // org.bouncycastle.asn1.ASN1Primitive
    public final int encodedLength(boolean z) {
        return ASN1OutputStream.getLengthOfEncodingDL(getContentsLength$3(), z);
    }

    public final int getContentsLength$3() {
        if (this.contentsLength < 0) {
            int i = 0;
            for (ASN1Encodable aSN1Encodable : this.elements) {
                i += aSN1Encodable.toASN1Primitive().toDLObject().encodedLength(true);
            }
            this.contentsLength = i;
        }
        return this.contentsLength;
    }

    @Override // org.bouncycastle.asn1.ASN1Set, org.bouncycastle.asn1.ASN1Primitive
    public final ASN1Primitive toDLObject() {
        return this;
    }

    public DLSet(ASN1Encodable[] aSN1EncodableArr) {
        super(false, aSN1EncodableArr);
        this.contentsLength = -1;
    }
}
