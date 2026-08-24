package org.bouncycastle.asn1;

import org.bouncycastle.util.Strings;
/* loaded from: classes.dex */
public final class DERGeneralizedTime extends ASN1GeneralizedTime {
    @Override // org.bouncycastle.asn1.ASN1GeneralizedTime, org.bouncycastle.asn1.ASN1Primitive
    public final void encode(ASN1OutputStream aSN1OutputStream, boolean z) {
        aSN1OutputStream.writeEncodingDL(z, 24, getDERTime());
    }

    @Override // org.bouncycastle.asn1.ASN1GeneralizedTime, org.bouncycastle.asn1.ASN1Primitive
    public final int encodedLength(boolean z) {
        return ASN1OutputStream.getLengthOfEncodingDL(getDERTime().length, z);
    }

    public final byte[] getDERTime() {
        byte[] bArr = this.contents;
        if (bArr[bArr.length - 1] == 90) {
            if (!isDigit(10) || !isDigit(11)) {
                byte[] bArr2 = new byte[bArr.length + 4];
                System.arraycopy(bArr, 0, bArr2, 0, bArr.length - 1);
                int i = Strings.$r8$clinit;
                byte[] bArr3 = new byte[5];
                for (int i2 = 0; i2 != 5; i2++) {
                    bArr3[i2] = (byte) "0000Z".charAt(i2);
                }
                System.arraycopy(bArr3, 0, bArr2, bArr.length - 1, 5);
                return bArr2;
            } else if (!isDigit(12) || !isDigit(13)) {
                byte[] bArr4 = new byte[bArr.length + 2];
                System.arraycopy(bArr, 0, bArr4, 0, bArr.length - 1);
                int i3 = Strings.$r8$clinit;
                byte[] bArr5 = new byte[3];
                for (int i4 = 0; i4 != 3; i4++) {
                    bArr5[i4] = (byte) "00Z".charAt(i4);
                }
                System.arraycopy(bArr5, 0, bArr4, bArr.length - 1, 3);
                return bArr4;
            } else {
                for (int i5 = 0; i5 != bArr.length; i5++) {
                    if (bArr[i5] == 46 && i5 == 14) {
                        int length = bArr.length - 2;
                        while (length > 0 && bArr[length] == 48) {
                            length--;
                        }
                        if (bArr[length] == 46) {
                            byte[] bArr6 = new byte[length + 1];
                            System.arraycopy(bArr, 0, bArr6, 0, length);
                            bArr6[length] = 90;
                            return bArr6;
                        }
                        byte[] bArr7 = new byte[length + 2];
                        int i6 = length + 1;
                        System.arraycopy(bArr, 0, bArr7, 0, i6);
                        bArr7[i6] = 90;
                        return bArr7;
                    }
                }
                return bArr;
            }
        }
        return bArr;
    }

    @Override // org.bouncycastle.asn1.ASN1GeneralizedTime, org.bouncycastle.asn1.ASN1Primitive
    public final ASN1Primitive toDERObject() {
        return this;
    }

    @Override // org.bouncycastle.asn1.ASN1Primitive
    public final ASN1Primitive toDLObject() {
        return this;
    }
}
