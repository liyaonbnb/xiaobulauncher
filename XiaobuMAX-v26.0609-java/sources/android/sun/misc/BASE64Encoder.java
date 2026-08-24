package android.sun.misc;

import java.io.OutputStream;
/* loaded from: classes.dex */
public final class BASE64Encoder extends CharacterEncoder {
    public static final char[] pem_array = {'A', 'B', 'C', 'D', 'E', 'F', 'G', 'H', 'I', 'J', 'K', 'L', 'M', 'N', 'O', 'P', 'Q', 'R', 'S', 'T', 'U', 'V', 'W', 'X', 'Y', 'Z', 'a', 'b', 'c', 'd', 'e', 'f', 'g', 'h', 'i', 'j', 'k', 'l', 'm', 'n', 'o', 'p', 'q', 'r', 's', 't', 'u', 'v', 'w', 'x', 'y', 'z', '0', '1', '2', '3', '4', '5', '6', '7', '8', '9', '+', '/'};

    @Override // android.sun.misc.CharacterEncoder
    public final void encodeAtom(OutputStream outputStream, byte[] bArr, int i, int i2) {
        char[] cArr = pem_array;
        if (i2 == 1) {
            byte b = bArr[i];
            outputStream.write(cArr[(b >>> 2) & 63]);
            outputStream.write(cArr[(b << 4) & 48]);
            outputStream.write(61);
            outputStream.write(61);
        } else if (i2 == 2) {
            byte b2 = bArr[i];
            byte b3 = bArr[i + 1];
            outputStream.write(cArr[(b2 >>> 2) & 63]);
            outputStream.write(cArr[((b2 << 4) & 48) + ((b3 >>> 4) & 15)]);
            outputStream.write(cArr[(b3 << 2) & 60]);
            outputStream.write(61);
        } else {
            byte b4 = bArr[i];
            byte b5 = bArr[i + 1];
            byte b6 = bArr[i + 2];
            outputStream.write(cArr[(b4 >>> 2) & 63]);
            outputStream.write(cArr[((b4 << 4) & 48) + ((b5 >>> 4) & 15)]);
            outputStream.write(cArr[((b5 << 2) & 60) + ((b6 >>> 6) & 3)]);
            outputStream.write(cArr[b6 & 63]);
        }
    }
}
