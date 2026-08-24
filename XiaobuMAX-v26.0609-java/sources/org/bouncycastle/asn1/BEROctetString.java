package org.bouncycastle.asn1;

import kotlinx.coroutines.scheduling.WorkQueueKt;
/* loaded from: classes.dex */
public final class BEROctetString extends ASN1OctetString {
    public final ASN1OctetString[] elements;
    public final int segmentLimit;

    public BEROctetString(byte[] bArr, ASN1OctetString[] aSN1OctetStringArr) {
        super(bArr);
        this.elements = aSN1OctetStringArr;
        this.segmentLimit = 1000;
    }

    public static byte[] flattenOctetStrings(ASN1OctetString[] aSN1OctetStringArr) {
        int length = aSN1OctetStringArr.length;
        if (length != 0) {
            if (length != 1) {
                int i = 0;
                for (ASN1OctetString aSN1OctetString : aSN1OctetStringArr) {
                    i += aSN1OctetString.string.length;
                }
                byte[] bArr = new byte[i];
                int i2 = 0;
                for (ASN1OctetString aSN1OctetString2 : aSN1OctetStringArr) {
                    byte[] bArr2 = aSN1OctetString2.string;
                    System.arraycopy(bArr2, 0, bArr, i2, bArr2.length);
                    i2 += bArr2.length;
                }
                return bArr;
            }
            return aSN1OctetStringArr[0].string;
        }
        return ASN1OctetString.EMPTY_OCTETS;
    }

    @Override // org.bouncycastle.asn1.ASN1Primitive
    public final void encode(ASN1OutputStream aSN1OutputStream, boolean z) {
        aSN1OutputStream.writeIdentifier(36, z);
        aSN1OutputStream.write(WorkQueueKt.BUFFER_CAPACITY);
        ASN1OctetString[] aSN1OctetStringArr = this.elements;
        if (aSN1OctetStringArr == null) {
            int i = 0;
            while (true) {
                byte[] bArr = this.string;
                if (i >= bArr.length) {
                    break;
                }
                int min = Math.min(bArr.length - i, this.segmentLimit);
                byte[] bArr2 = this.string;
                aSN1OutputStream.writeIdentifier(4, true);
                aSN1OutputStream.writeDL(min);
                aSN1OutputStream.write(bArr2, i, min);
                i += min;
            }
        } else {
            aSN1OutputStream.writePrimitives(aSN1OctetStringArr);
        }
        aSN1OutputStream.write(0);
        aSN1OutputStream.write(0);
    }

    @Override // org.bouncycastle.asn1.ASN1Primitive
    public final boolean encodeConstructed() {
        return true;
    }

    @Override // org.bouncycastle.asn1.ASN1Primitive
    public final int encodedLength(boolean z) {
        int i = z ? 4 : 3;
        ASN1OctetString[] aSN1OctetStringArr = this.elements;
        if (aSN1OctetStringArr != null) {
            for (ASN1OctetString aSN1OctetString : aSN1OctetStringArr) {
                i += aSN1OctetString.encodedLength(true);
            }
            return i;
        }
        byte[] bArr = this.string;
        int length = bArr.length;
        int i2 = this.segmentLimit;
        int i3 = length / i2;
        int lengthOfEncodingDL = i + (ASN1OutputStream.getLengthOfEncodingDL(i2, true) * i3);
        int length2 = bArr.length - (i3 * i2);
        return length2 > 0 ? lengthOfEncodingDL + ASN1OutputStream.getLengthOfEncodingDL(length2, true) : lengthOfEncodingDL;
    }
}
