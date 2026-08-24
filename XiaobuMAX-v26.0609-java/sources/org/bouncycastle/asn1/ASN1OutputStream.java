package org.bouncycastle.asn1;

import java.io.OutputStream;
import java.util.Optional;
import kotlinx.coroutines.scheduling.WorkQueueKt;
import okhttp3.ResponseBody;
import retrofit2.Converter;
/* loaded from: classes.dex */
public class ASN1OutputStream implements Converter {
    public Object os;

    public /* synthetic */ ASN1OutputStream(Object obj) {
        this.os = obj;
    }

    public static int getLengthOfDL(int i) {
        if (i < 128) {
            return 1;
        }
        int i2 = 2;
        while (true) {
            i >>>= 8;
            if (i == 0) {
                return i2;
            }
            i2++;
        }
    }

    public static int getLengthOfEncodingDL(int i, boolean z) {
        return getLengthOfDL(i) + (z ? 1 : 0) + i;
    }

    public static int getLengthOfIdentifier(int i) {
        if (i < 31) {
            return 1;
        }
        int i2 = 2;
        while (true) {
            i >>>= 7;
            if (i == 0) {
                return i2;
            }
            i2++;
        }
    }

    @Override // retrofit2.Converter
    public Object convert(Object obj) {
        return Optional.ofNullable(((Converter) this.os).convert((ResponseBody) obj));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [org.bouncycastle.asn1.ASN1OutputStream, org.bouncycastle.asn1.DEROutputStream] */
    public DEROutputStream getDERSubStream() {
        return new ASN1OutputStream((OutputStream) this.os);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [org.bouncycastle.asn1.ASN1OutputStream, org.bouncycastle.asn1.DLOutputStream] */
    public DLOutputStream getDLSubStream() {
        return new ASN1OutputStream((OutputStream) this.os);
    }

    public void write(int i) {
        ((OutputStream) this.os).write(i);
    }

    public void writeDL(int i) {
        if (i < 128) {
            write(i);
            return;
        }
        int i2 = 5;
        byte[] bArr = new byte[5];
        while (true) {
            int i3 = i2 - 1;
            bArr[i3] = (byte) i;
            i >>>= 8;
            if (i == 0) {
                int i4 = i2 - 2;
                bArr[i4] = (byte) ((5 - i3) | WorkQueueKt.BUFFER_CAPACITY);
                write(bArr, i4, 6 - i3);
                return;
            }
            i2 = i3;
        }
    }

    public void writeElements(ASN1Encodable[] aSN1EncodableArr) {
        for (ASN1Encodable aSN1Encodable : aSN1EncodableArr) {
            aSN1Encodable.toASN1Primitive().encode(this, true);
        }
    }

    public void writeEncodingDL(boolean z, int i, byte[] bArr) {
        writeIdentifier(i, z);
        writeDL(bArr.length);
        write(bArr, 0, bArr.length);
    }

    public void writeEncodingIL(boolean z, int i, ASN1Encodable[] aSN1EncodableArr) {
        writeIdentifier(i, z);
        write(WorkQueueKt.BUFFER_CAPACITY);
        writeElements(aSN1EncodableArr);
        write(0);
        write(0);
    }

    public void writeIdentifier(int i, int i2) {
        if (i2 < 31) {
            write(i | i2);
            return;
        }
        byte[] bArr = new byte[6];
        int i3 = 5;
        bArr[5] = (byte) (i2 & WorkQueueKt.MASK);
        while (i2 > 127) {
            i2 >>>= 7;
            i3--;
            bArr[i3] = (byte) ((i2 & WorkQueueKt.MASK) | WorkQueueKt.BUFFER_CAPACITY);
        }
        int i4 = i3 - 1;
        bArr[i4] = (byte) (i | 31);
        write(bArr, i4, 6 - i4);
    }

    public void writePrimitive(ASN1Primitive aSN1Primitive) {
        aSN1Primitive.encode(this, true);
    }

    public void writePrimitives(ASN1Primitive[] aSN1PrimitiveArr) {
        for (ASN1Primitive aSN1Primitive : aSN1PrimitiveArr) {
            aSN1Primitive.encode(this, true);
        }
    }

    public void write(byte[] bArr, int i, int i2) {
        ((OutputStream) this.os).write(bArr, i, i2);
    }

    public void writeIdentifier(int i, boolean z) {
        if (z) {
            write(i);
        }
    }
}
