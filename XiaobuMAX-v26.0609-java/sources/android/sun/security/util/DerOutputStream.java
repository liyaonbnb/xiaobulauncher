package android.sun.security.util;

import java.io.ByteArrayOutputStream;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import java.util.TimeZone;
/* loaded from: classes.dex */
public final class DerOutputStream extends ByteArrayOutputStream {
    public static final ByteArrayLexOrder lexOrder = new ByteArrayLexOrder();

    static {
        new ByteArrayTagOrder();
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x005a A[LOOP:1: B:21:0x0058->B:22:0x005a, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void putInteger(int r8) {
        /*
            r7 = this;
            r0 = 2
            r7.write(r0)
            r1 = 4
            byte[] r2 = new byte[r1]
            r3 = r8 & 255(0xff, float:3.57E-43)
            byte r3 = (byte) r3
            r4 = 3
            r2[r4] = r3
            r3 = 65280(0xff00, float:9.1477E-41)
            r3 = r3 & r8
            int r3 = r3 >>> 8
            byte r3 = (byte) r3
            r2[r0] = r3
            r0 = 16711680(0xff0000, float:2.3418052E-38)
            r0 = r0 & r8
            int r0 = r0 >>> 16
            byte r0 = (byte) r0
            r3 = 1
            r2[r3] = r0
            r0 = -16777216(0xffffffffff000000, float:-1.7014118E38)
            r8 = r8 & r0
            int r8 = r8 >>> 24
            byte r8 = (byte) r8
            r0 = 0
            r2[r0] = r8
            r3 = 128(0x80, float:1.794E-43)
            r5 = -1
            if (r8 != r5) goto L40
            r8 = r0
        L2e:
            if (r0 >= r4) goto L3e
            r6 = r2[r0]
            if (r6 != r5) goto L3e
            int r0 = r0 + 1
            r6 = r2[r0]
            r6 = r6 & r3
            if (r6 != r3) goto L3e
            int r8 = r8 + 1
            goto L2e
        L3e:
            r0 = r8
            goto L53
        L40:
            if (r8 != 0) goto L53
            r8 = r0
        L43:
            if (r0 >= r4) goto L3e
            r5 = r2[r0]
            if (r5 != 0) goto L3e
            int r0 = r0 + 1
            r5 = r2[r0]
            r5 = r5 & r3
            if (r5 != 0) goto L3e
            int r8 = r8 + 1
            goto L43
        L53:
            int r8 = 4 - r0
            r7.putLength(r8)
        L58:
            if (r0 >= r1) goto L62
            r8 = r2[r0]
            r7.write(r8)
            int r0 = r0 + 1
            goto L58
        L62:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: android.sun.security.util.DerOutputStream.putInteger(int):void");
    }

    public final void putLength(int i) {
        if (i < 128) {
            write((byte) i);
        } else if (i < 256) {
            write(-127);
            write((byte) i);
        } else if (i < 65536) {
            write(-126);
            write((byte) (i >> 8));
            write((byte) i);
        } else if (i < 16777216) {
            write(-125);
            write((byte) (i >> 16));
            write((byte) (i >> 8));
            write((byte) i);
        } else {
            write(-124);
            write((byte) (i >> 24));
            write((byte) (i >> 16));
            write((byte) (i >> 8));
            write((byte) i);
        }
    }

    public final void putTime(Date date, byte b) {
        String str;
        TimeZone timeZone = TimeZone.getTimeZone("GMT");
        if (b == 23) {
            str = "yyMMddHHmmss'Z'";
        } else {
            b = 24;
            str = "yyyyMMddHHmmss'Z'";
        }
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat(str, Locale.US);
        simpleDateFormat.setTimeZone(timeZone);
        byte[] bytes = simpleDateFormat.format(date).getBytes("ISO-8859-1");
        write(b);
        putLength(bytes.length);
        write(bytes);
    }

    public final void putUnalignedBitString(BitArray bitArray) {
        byte[] bArr = (byte[]) bitArray.repn.clone();
        write(3);
        putLength(bArr.length + 1);
        write((bArr.length * 8) - bitArray.length);
        write(bArr);
    }

    public final void write(byte b, byte[] bArr) {
        write(b);
        putLength(bArr.length);
        write(bArr, 0, bArr.length);
    }

    public final void writeImplicit(byte b, DerOutputStream derOutputStream) {
        write(b);
        write(((ByteArrayOutputStream) derOutputStream).buf, 1, ((ByteArrayOutputStream) derOutputStream).count - 1);
    }

    public final void write(byte b, DerOutputStream derOutputStream) {
        write(b);
        putLength(((ByteArrayOutputStream) derOutputStream).count);
        write(((ByteArrayOutputStream) derOutputStream).buf, 0, ((ByteArrayOutputStream) derOutputStream).count);
    }
}
