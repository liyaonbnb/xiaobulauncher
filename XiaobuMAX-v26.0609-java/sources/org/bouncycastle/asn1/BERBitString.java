package org.bouncycastle.asn1;

import kotlinx.coroutines.scheduling.WorkQueueKt;
/* loaded from: classes.dex */
public final class BERBitString extends ASN1BitString {
    public final ASN1BitString[] elements;
    public final int segmentLimit;

    public BERBitString(int i, byte[] bArr) {
        super(i, bArr);
        this.elements = null;
        this.segmentLimit = 1000;
    }

    public static byte[] flattenBitStrings(ASN1BitString[] aSN1BitStringArr) {
        int length = aSN1BitStringArr.length;
        if (length != 0) {
            if (length != 1) {
                int i = length - 1;
                int i2 = 0;
                for (int i3 = 0; i3 < i; i3++) {
                    byte[] bArr = aSN1BitStringArr[i3].contents;
                    if (bArr[0] != 0) {
                        throw new IllegalArgumentException("only the last nested bitstring can have padding");
                    }
                    i2 += bArr.length - 1;
                }
                byte[] bArr2 = aSN1BitStringArr[i].contents;
                byte b = bArr2[0];
                byte[] bArr3 = new byte[i2 + bArr2.length];
                bArr3[0] = b;
                int i4 = 1;
                for (ASN1BitString aSN1BitString : aSN1BitStringArr) {
                    byte[] bArr4 = aSN1BitString.contents;
                    int length2 = bArr4.length - 1;
                    System.arraycopy(bArr4, 1, bArr3, i4, length2);
                    i4 += length2;
                }
                return bArr3;
            }
            return aSN1BitStringArr[0].contents;
        }
        return new byte[]{0};
    }

    @Override // org.bouncycastle.asn1.ASN1Primitive
    public final void encode(ASN1OutputStream aSN1OutputStream, boolean z) {
        boolean encodeConstructed = encodeConstructed();
        byte[] bArr = this.contents;
        if (!encodeConstructed) {
            int length = bArr.length;
            aSN1OutputStream.writeIdentifier(3, z);
            aSN1OutputStream.writeDL(length);
            aSN1OutputStream.write(bArr, 0, length);
            return;
        }
        aSN1OutputStream.writeIdentifier(35, z);
        aSN1OutputStream.write(WorkQueueKt.BUFFER_CAPACITY);
        ASN1BitString[] aSN1BitStringArr = this.elements;
        if (aSN1BitStringArr != null) {
            aSN1OutputStream.writePrimitives(aSN1BitStringArr);
        } else if (bArr.length >= 2) {
            byte b = bArr[0];
            int length2 = bArr.length;
            int i = length2 - 1;
            int i2 = this.segmentLimit;
            int i3 = i2 - 1;
            while (i > i3) {
                aSN1OutputStream.writeIdentifier(3, true);
                aSN1OutputStream.writeDL(i2);
                aSN1OutputStream.write(0);
                aSN1OutputStream.write(bArr, length2 - i, i3);
                i -= i3;
            }
            aSN1OutputStream.writeIdentifier(3, true);
            aSN1OutputStream.writeDL(i + 1);
            aSN1OutputStream.write(b);
            aSN1OutputStream.write(bArr, length2 - i, i);
        }
        aSN1OutputStream.write(0);
        aSN1OutputStream.write(0);
    }

    @Override // org.bouncycastle.asn1.ASN1Primitive
    public final boolean encodeConstructed() {
        return this.elements != null || this.contents.length > this.segmentLimit;
    }

    @Override // org.bouncycastle.asn1.ASN1Primitive
    public final int encodedLength(boolean z) {
        boolean encodeConstructed = encodeConstructed();
        byte[] bArr = this.contents;
        if (encodeConstructed) {
            int i = z ? 4 : 3;
            ASN1BitString[] aSN1BitStringArr = this.elements;
            if (aSN1BitStringArr != null) {
                for (ASN1BitString aSN1BitString : aSN1BitStringArr) {
                    i += aSN1BitString.encodedLength(true);
                }
                return i;
            } else if (bArr.length < 2) {
                return i;
            } else {
                int i2 = this.segmentLimit;
                int i3 = i2 - 1;
                int length = (bArr.length - 2) / i3;
                return ASN1OutputStream.getLengthOfEncodingDL(bArr.length - (i3 * length), true) + (ASN1OutputStream.getLengthOfEncodingDL(i2, true) * length) + i;
            }
        }
        return ASN1OutputStream.getLengthOfEncodingDL(bArr.length, z);
    }

    public BERBitString(ASN1BitString[] aSN1BitStringArr) {
        super(flattenBitStrings(aSN1BitStringArr));
        this.elements = aSN1BitStringArr;
        this.segmentLimit = 1000;
    }
}
