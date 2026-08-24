package org.bouncycastle.asn1;
/* loaded from: classes.dex */
public final class DLBitString extends ASN1BitString {
    public final /* synthetic */ int $r8$classId;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ DLBitString(int i, byte[] bArr) {
        super(i, bArr);
        this.$r8$classId = 1;
    }

    @Override // org.bouncycastle.asn1.ASN1Primitive
    public final void encode(ASN1OutputStream aSN1OutputStream, boolean z) {
        switch (this.$r8$classId) {
            case 0:
                aSN1OutputStream.writeEncodingDL(z, 3, this.contents);
                return;
            default:
                byte[] bArr = this.contents;
                int length = bArr.length;
                int i = length - 1;
                byte b = bArr[i];
                byte b2 = (byte) ((255 << (bArr[0] & 255)) & b);
                if (b == b2) {
                    aSN1OutputStream.writeEncodingDL(z, 3, bArr);
                    return;
                }
                aSN1OutputStream.writeIdentifier(3, z);
                aSN1OutputStream.writeDL(length);
                aSN1OutputStream.write(bArr, 0, i);
                aSN1OutputStream.write(b2);
                return;
        }
    }

    @Override // org.bouncycastle.asn1.ASN1Primitive
    public final boolean encodeConstructed() {
        switch (this.$r8$classId) {
            case 0:
                return false;
            default:
                return false;
        }
    }

    @Override // org.bouncycastle.asn1.ASN1Primitive
    public final int encodedLength(boolean z) {
        switch (this.$r8$classId) {
            case 0:
                return ASN1OutputStream.getLengthOfEncodingDL(this.contents.length, z);
            default:
                return ASN1OutputStream.getLengthOfEncodingDL(this.contents.length, z);
        }
    }

    @Override // org.bouncycastle.asn1.ASN1BitString, org.bouncycastle.asn1.ASN1Primitive
    public ASN1Primitive toDERObject() {
        switch (this.$r8$classId) {
            case 1:
                return this;
            default:
                return super.toDERObject();
        }
    }

    @Override // org.bouncycastle.asn1.ASN1BitString, org.bouncycastle.asn1.ASN1Primitive
    public final ASN1Primitive toDLObject() {
        int i = this.$r8$classId;
        return this;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ DLBitString(byte[] bArr, int i, byte b) {
        super(bArr);
        this.$r8$classId = i;
    }
}
