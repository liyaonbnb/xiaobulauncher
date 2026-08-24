package okio;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import com.umeng.analytics.pro.cw;
import java.io.EOFException;
import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.Serializable;
import java.lang.reflect.Field;
import java.security.MessageDigest;
import java.util.Arrays;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
/* loaded from: classes.dex */
public class ByteString implements Serializable, Comparable {
    public static final Companion Companion = new Companion(0);
    public static final ByteString EMPTY = new ByteString(new byte[0]);
    private static final long serialVersionUID = 1;
    private final byte[] data;
    public transient int hashCode;
    public transient String utf8;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public static ByteString decodeHex(String str) {
            if (str.length() % 2 == 0) {
                int length = str.length() / 2;
                byte[] bArr = new byte[length];
                for (int i = 0; i < length; i++) {
                    int i2 = i * 2;
                    bArr[i] = (byte) (okio.internal.ByteString.access$decodeHexDigit(str.charAt(i2 + 1)) + (okio.internal.ByteString.access$decodeHexDigit(str.charAt(i2)) << 4));
                }
                return new ByteString(bArr);
            }
            throw new IllegalArgumentException("Unexpected hex string: ".concat(str).toString());
        }

        public static ByteString encodeUtf8(String str) {
            Intrinsics.checkNotNullParameter(str, "<this>");
            byte[] bytes = str.getBytes(Charsets.UTF_8);
            Intrinsics.checkNotNullExpressionValue(bytes, "this as java.lang.String).getBytes(charset)");
            ByteString byteString = new ByteString(bytes);
            byteString.utf8 = str;
            return byteString;
        }

        public static ByteString of$default(Companion companion, byte[] bArr) {
            int i = SegmentedByteString.DEFAULT__ByteString_size;
            companion.getClass();
            int length = bArr.length;
            SegmentedByteString.checkOffsetAndCount(bArr.length, 0, length);
            return new ByteString(ArraysKt___ArraysJvmKt.copyOfRange(0, bArr, length));
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    public ByteString(byte[] data) {
        Intrinsics.checkNotNullParameter(data, "data");
        this.data = data;
    }

    private final void readObject(ObjectInputStream objectInputStream) throws IOException {
        int readInt = objectInputStream.readInt();
        Companion.getClass();
        if (readInt < 0) {
            throw new IllegalArgumentException(AVA$$ExternalSyntheticOutline0.m("byteCount < 0: ", readInt).toString());
        }
        byte[] bArr = new byte[readInt];
        int i = 0;
        while (i < readInt) {
            int read = objectInputStream.read(bArr, i, readInt - i);
            if (read == -1) {
                throw new EOFException();
            }
            i += read;
        }
        ByteString byteString = new ByteString(bArr);
        Field declaredField = ByteString.class.getDeclaredField("data");
        declaredField.setAccessible(true);
        declaredField.set(this, byteString.data);
    }

    private final void writeObject(ObjectOutputStream objectOutputStream) throws IOException {
        objectOutputStream.writeInt(this.data.length);
        objectOutputStream.write(this.data);
    }

    public String base64() {
        byte[] bArr = this.data;
        byte[] map = Base64.BASE64;
        Intrinsics.checkNotNullParameter(bArr, "<this>");
        Intrinsics.checkNotNullParameter(map, "map");
        byte[] bArr2 = new byte[((bArr.length + 2) / 3) * 4];
        int length = bArr.length - (bArr.length % 3);
        int i = 0;
        int i2 = 0;
        while (i < length) {
            byte b = bArr[i];
            int i3 = i + 2;
            byte b2 = bArr[i + 1];
            i += 3;
            byte b3 = bArr[i3];
            bArr2[i2] = map[(b & 255) >> 2];
            bArr2[i2 + 1] = map[((b & 3) << 4) | ((b2 & 255) >> 4)];
            int i4 = i2 + 3;
            bArr2[i2 + 2] = map[((b2 & cw.m) << 2) | ((b3 & 255) >> 6)];
            i2 += 4;
            bArr2[i4] = map[b3 & 63];
        }
        int length2 = bArr.length - length;
        if (length2 == 1) {
            byte b4 = bArr[i];
            bArr2[i2] = map[(b4 & 255) >> 2];
            bArr2[i2 + 1] = map[(b4 & 3) << 4];
            bArr2[i2 + 2] = 61;
            bArr2[i2 + 3] = 61;
        } else if (length2 == 2) {
            int i5 = i + 1;
            byte b5 = bArr[i];
            byte b6 = bArr[i5];
            bArr2[i2] = map[(b5 & 255) >> 2];
            bArr2[i2 + 1] = map[((b5 & 3) << 4) | ((b6 & 255) >> 4)];
            bArr2[i2 + 2] = map[(b6 & cw.m) << 2];
            bArr2[i2 + 3] = 61;
        }
        return new String(bArr2, Charsets.UTF_8);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0033, code lost:
        if (r0 < r1) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0036, code lost:
        return -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:?, code lost:
        return 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002a, code lost:
        if (r7 < r8) goto L9;
     */
    @Override // java.lang.Comparable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int compareTo(java.lang.Object r10) {
        /*
            r9 = this;
            okio.ByteString r10 = (okio.ByteString) r10
            java.lang.String r0 = "other"
            kotlin.jvm.internal.Intrinsics.checkNotNullParameter(r10, r0)
            int r0 = r9.getSize$okio()
            int r1 = r10.getSize$okio()
            int r2 = java.lang.Math.min(r0, r1)
            r3 = 0
            r4 = r3
        L15:
            r5 = 1
            r6 = -1
            if (r4 >= r2) goto L30
            byte r7 = r9.internalGet$okio(r4)
            r7 = r7 & 255(0xff, float:3.57E-43)
            byte r8 = r10.internalGet$okio(r4)
            r8 = r8 & 255(0xff, float:3.57E-43)
            if (r7 != r8) goto L2a
            int r4 = r4 + 1
            goto L15
        L2a:
            if (r7 >= r8) goto L2e
        L2c:
            r3 = r6
            goto L36
        L2e:
            r3 = r5
            goto L36
        L30:
            if (r0 != r1) goto L33
            goto L36
        L33:
            if (r0 >= r1) goto L2e
            goto L2c
        L36:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: okio.ByteString.compareTo(java.lang.Object):int");
    }

    public ByteString digest$okio(String str) {
        MessageDigest messageDigest = MessageDigest.getInstance(str);
        messageDigest.update(this.data, 0, getSize$okio());
        byte[] digest = messageDigest.digest();
        Intrinsics.checkNotNull(digest);
        return new ByteString(digest);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ByteString) {
            ByteString byteString = (ByteString) obj;
            int size$okio = byteString.getSize$okio();
            byte[] bArr = this.data;
            if (size$okio == bArr.length && byteString.rangeEquals(0, 0, bArr.length, bArr)) {
                return true;
            }
        }
        return false;
    }

    public final byte[] getData$okio() {
        return this.data;
    }

    public int getSize$okio() {
        return this.data.length;
    }

    public int hashCode() {
        int i = this.hashCode;
        if (i != 0) {
            return i;
        }
        int hashCode = Arrays.hashCode(this.data);
        this.hashCode = hashCode;
        return hashCode;
    }

    public String hex() {
        byte[] bArr = this.data;
        char[] cArr = new char[bArr.length * 2];
        int i = 0;
        for (byte b : bArr) {
            int i2 = i + 1;
            char[] cArr2 = okio.internal.ByteString.HEX_DIGIT_CHARS;
            cArr[i] = cArr2[(b >> 4) & 15];
            i += 2;
            cArr[i2] = cArr2[b & cw.m];
        }
        return new String(cArr);
    }

    public byte[] internalArray$okio() {
        return this.data;
    }

    public byte internalGet$okio(int i) {
        return this.data[i];
    }

    public boolean rangeEquals(int i, int i2, int i3, byte[] other) {
        Intrinsics.checkNotNullParameter(other, "other");
        if (i >= 0) {
            byte[] bArr = this.data;
            if (i <= bArr.length - i3 && i2 >= 0 && i2 <= other.length - i3 && SegmentedByteString.arrayRangeEquals(i, i2, i3, bArr, other)) {
                return true;
            }
        }
        return false;
    }

    public ByteString toAsciiLowercase() {
        int i = 0;
        while (true) {
            byte[] bArr = this.data;
            if (i >= bArr.length) {
                return this;
            }
            byte b = bArr[i];
            if (b >= 65 && b <= 90) {
                byte[] copyOf = Arrays.copyOf(bArr, bArr.length);
                Intrinsics.checkNotNullExpressionValue(copyOf, "copyOf(this, size)");
                copyOf[i] = (byte) (b + 32);
                for (int i2 = i + 1; i2 < copyOf.length; i2++) {
                    byte b2 = copyOf[i2];
                    if (b2 >= 65 && b2 <= 90) {
                        copyOf[i2] = (byte) (b2 + 32);
                    }
                }
                return new ByteString(copyOf);
            }
            i++;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:124:0x012a, code lost:
        if (r8 == 64) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x012e, code lost:
        if (r8 == 64) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x013a, code lost:
        if (r8 == 64) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x0167, code lost:
        if (r8 == 64) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x016e, code lost:
        if (r8 == 64) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x0175, code lost:
        if (r8 == 64) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x01aa, code lost:
        if (r8 == 64) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x01ad, code lost:
        if (r8 == 64) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x01b0, code lost:
        if (r8 == 64) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x01b3, code lost:
        if (r8 == 64) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0079, code lost:
        if (r8 == 64) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x008a, code lost:
        if (r8 == 64) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x00b9, code lost:
        if (r8 == 64) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x00cc, code lost:
        if (r8 == 64) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x00ec, code lost:
        if (r8 == 64) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x00f4, code lost:
        if (r8 == 64) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.String toString() {
        /*
            Method dump skipped, instructions count: 662
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: okio.ByteString.toString():java.lang.String");
    }

    public final String utf8() {
        String str = this.utf8;
        if (str == null) {
            byte[] internalArray$okio = internalArray$okio();
            Intrinsics.checkNotNullParameter(internalArray$okio, "<this>");
            String str2 = new String(internalArray$okio, Charsets.UTF_8);
            this.utf8 = str2;
            return str2;
        }
        return str;
    }

    public void write$okio(Buffer buffer, int i) {
        Intrinsics.checkNotNullParameter(buffer, "buffer");
        buffer.write(this.data, 0, i);
    }

    public boolean rangeEquals(ByteString other, int i) {
        Intrinsics.checkNotNullParameter(other, "other");
        return other.rangeEquals(0, 0, i, this.data);
    }
}
