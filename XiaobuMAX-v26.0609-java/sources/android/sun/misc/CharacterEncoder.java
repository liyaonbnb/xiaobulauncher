package android.sun.misc;

import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.OutputStream;
import java.io.PrintStream;
/* loaded from: classes.dex */
public abstract class CharacterEncoder {
    public PrintStream pStream;

    public abstract void encodeAtom(OutputStream outputStream, byte[] bArr, int i, int i2);

    public final String encodeBuffer(byte[] bArr) {
        int i;
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
        try {
            byte[] bArr2 = new byte[16];
            encodeBufferPrefix(byteArrayOutputStream);
            do {
                int i2 = 0;
                i = 0;
                while (true) {
                    if (i >= 16) {
                        i = 16;
                        break;
                    }
                    int read = byteArrayInputStream.read();
                    if (read == -1) {
                        break;
                    }
                    bArr2[i] = (byte) read;
                    i++;
                }
                if (i == 0) {
                    break;
                }
                encodeLinePrefix(i);
                while (i2 < i) {
                    int i3 = 1 + i2;
                    if (i3 <= i) {
                        encodeAtom(byteArrayOutputStream, bArr2, i2, 1);
                    } else {
                        encodeAtom(byteArrayOutputStream, bArr2, i2, i - i2);
                    }
                    i2 = i3;
                }
                encodeLineSuffix();
            } while (i >= 16);
            return byteArrayOutputStream.toString();
        } catch (Exception unused) {
            throw new Error("CharacterEncoder.encodeBuffer internal error");
        }
    }

    public void encodeBufferPrefix(OutputStream outputStream) {
        this.pStream = new PrintStream(outputStream);
    }

    public void encodeLinePrefix(int i) {
    }

    public void encodeLineSuffix() {
        this.pStream.println();
    }
}
