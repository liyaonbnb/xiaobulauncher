package android.sun.security.util;

import android.sun.misc.IOUtils;
import com.uc.crashsdk.export.CrashStatKey;
import java.io.ByteArrayInputStream;
import java.io.DataInputStream;
import java.io.IOException;
import java.io.InputStream;
/* loaded from: classes.dex */
public final class DerValue {
    public DerInputBuffer buffer;
    public final DerInputStream data;
    public int length;
    public byte tag;

    public DerValue(String str) {
        byte b;
        int i = 0;
        while (true) {
            if (i >= str.length()) {
                b = 19;
                break;
            } else if (!isPrintableStringChar(str.charAt(i))) {
                b = 12;
                break;
            } else {
                i++;
            }
        }
        this.data = init(b, str);
    }

    public static byte createTag(byte b, boolean z) {
        byte b2 = (byte) (b | Byte.MIN_VALUE);
        return z ? (byte) (b2 | 32) : b2;
    }

    public static boolean doEquals(DerValue derValue, DerValue derValue2) {
        boolean equals;
        synchronized (derValue.data) {
            synchronized (derValue2.data) {
                derValue.data.buffer.reset();
                derValue2.data.buffer.reset();
                equals = derValue.buffer.equals(derValue2.buffer);
            }
        }
        return equals;
    }

    public static boolean isPrintableStringChar(char c) {
        if ((c < 'a' || c > 'z') && ((c < 'A' || c > 'Z') && ((c < '0' || c > '9') && c != ' ' && c != ':' && c != '=' && c != '?'))) {
            switch (c) {
                case '\'':
                case CrashStatKey.ANR_FG_TIMES /* 40 */:
                case CrashStatKey.ANR_BG_TIMES /* 41 */:
                    break;
                default:
                    switch (c) {
                        case CrashStatKey.ANR_BG_CRASH_TIMES /* 43 */:
                        case ',':
                        case '-':
                        case '.':
                        case '/':
                            break;
                        default:
                            return false;
                    }
            }
        }
        return true;
    }

    public final void encode(DerOutputStream derOutputStream) {
        derOutputStream.write(this.tag);
        derOutputStream.putLength(this.length);
        int i = this.length;
        if (i > 0) {
            byte[] bArr = new byte[i];
            synchronized (this.data) {
                try {
                    this.buffer.reset();
                    if (this.buffer.read(bArr) != this.length) {
                        throw new IOException("short DER value read (encode)");
                    }
                    derOutputStream.write(bArr);
                } finally {
                }
            }
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof DerValue) {
            return equals((DerValue) obj);
        }
        return false;
    }

    public final String getAsString() {
        byte b = this.tag;
        if (b == 12) {
            if (b == 12) {
                return new String(getDataBytes(), "UTF8");
            }
            throw new IOException("DerValue.getUTF8String, not UTF-8 " + ((int) this.tag));
        } else if (b == 19) {
            if (b == 19) {
                return new String(getDataBytes(), "ASCII");
            }
            throw new IOException("DerValue.getPrintableString, not a string " + ((int) this.tag));
        } else if (b == 20) {
            if (b == 20) {
                return new String(getDataBytes(), "ISO-8859-1");
            }
            throw new IOException("DerValue.getT61String, not T61 " + ((int) this.tag));
        } else if (b == 22) {
            if (b == 22) {
                return new String(getDataBytes(), "ASCII");
            }
            throw new IOException("DerValue.getIA5String, not IA5 " + ((int) this.tag));
        } else if (b == 30) {
            return getBMPString();
        } else {
            if (b == 27) {
                if (b == 27) {
                    return new String(getDataBytes(), "ASCII");
                }
                throw new IOException("DerValue.getGeneralString, not GeneralString " + ((int) this.tag));
            }
            return null;
        }
    }

    public final String getBMPString() {
        if (this.tag == 30) {
            return new String(getDataBytes(), "UnicodeBigUnmarked");
        }
        throw new IOException("DerValue.getBMPString, not BMP " + ((int) this.tag));
    }

    public final byte[] getDataBytes() {
        int i = this.length;
        byte[] bArr = new byte[i];
        synchronized (this.data) {
            this.data.buffer.reset();
            DerInputStream derInputStream = this.data;
            derInputStream.getClass();
            if (i != 0 && derInputStream.buffer.read(bArr) != i) {
                throw new IOException("short read of DER octet string");
            }
        }
        return bArr;
    }

    public final ObjectIdentifier getOID() {
        if (this.tag == 6) {
            return new ObjectIdentifier(this.buffer);
        }
        throw new IOException("DerValue.getOID, not an OID " + ((int) this.tag));
    }

    public final byte[] getOctetString() {
        ByteArrayInputStream byteArrayInputStream;
        byte b = this.tag;
        if (b != 4 && ((b & 32) != 32 || (b & 31) != 4)) {
            throw new IOException("DerValue.getOctetString, not an Octet String: " + ((int) this.tag));
        }
        int i = this.length;
        byte[] bArr = new byte[i];
        if (i == 0) {
            return bArr;
        }
        if (this.buffer.read(bArr) == this.length) {
            if ((this.tag & 32) == 32) {
                if (2 <= i) {
                    if (DerIndefLenConverter.isIndefinite(bArr[1])) {
                        byte[] bArr2 = new byte[i];
                        System.arraycopy(bArr, 0, bArr2, 0, i);
                        byteArrayInputStream = new ByteArrayInputStream(new DerIndefLenConverter().convert(bArr2));
                    } else {
                        byteArrayInputStream = new ByteArrayInputStream(bArr, 0, i);
                    }
                    byteArrayInputStream.mark(Integer.MAX_VALUE);
                    byte[] bArr3 = null;
                    while (byteArrayInputStream.available() != 0) {
                        if (byteArrayInputStream.read() != 4) {
                            throw new IOException("DER input not an octet string");
                        }
                        int length = DerInputStream.getLength(byteArrayInputStream.read(), byteArrayInputStream);
                        byte[] bArr4 = new byte[length];
                        if (length != 0 && byteArrayInputStream.read(bArr4) != length) {
                            throw new IOException("short read of DER octet string");
                        }
                        if (bArr3 == null) {
                            bArr3 = bArr4;
                        } else {
                            byte[] bArr5 = new byte[bArr3.length + length];
                            System.arraycopy(bArr3, 0, bArr5, 0, bArr3.length);
                            System.arraycopy(bArr4, 0, bArr5, bArr3.length, length);
                            bArr3 = bArr5;
                        }
                    }
                    return bArr3;
                }
                throw new IOException("Encoding bytes too short");
            }
            return bArr;
        }
        throw new IOException("short read on DerValue buffer");
    }

    public final int hashCode() {
        return toString().hashCode();
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [java.io.ByteArrayInputStream, android.sun.security.util.DerInputBuffer] */
    public final DerInputStream init(byte b, String str) {
        String str2;
        this.tag = b;
        if (b != 12) {
            if (b != 22 && b != 27) {
                if (b == 30) {
                    str2 = "UnicodeBigUnmarked";
                } else if (b != 19) {
                    if (b == 20) {
                        str2 = "ISO-8859-1";
                    } else {
                        throw new IllegalArgumentException("Unsupported DER string type");
                    }
                }
            }
            str2 = "ASCII";
        } else {
            str2 = "UTF8";
        }
        byte[] bytes = str.getBytes(str2);
        this.length = bytes.length;
        ?? byteArrayInputStream = new ByteArrayInputStream(bytes);
        this.buffer = byteArrayInputStream;
        DerInputStream derInputStream = new DerInputStream((DerInputBuffer) byteArrayInputStream);
        derInputStream.buffer.mark(Integer.MAX_VALUE);
        return derInputStream;
    }

    public final boolean isContextSpecific(byte b) {
        byte b2 = this.tag;
        return (b2 & 192) == 128 && (b2 & 31) == b;
    }

    public final byte[] toByteArray() {
        DerOutputStream derOutputStream = new DerOutputStream();
        encode(derOutputStream);
        this.data.buffer.reset();
        return derOutputStream.toByteArray();
    }

    public final DerInputStream toDerInputStream() {
        byte b = this.tag;
        if (b == 48 || b == 49) {
            return new DerInputStream(this.buffer);
        }
        throw new IOException("toDerInputStream rejects tag type " + ((int) this.tag));
    }

    public final String toString() {
        try {
            String asString = getAsString();
            if (asString != null) {
                return "\"" + asString + "\"";
            }
            byte b = this.tag;
            if (b == 5) {
                return "[DerValue, null]";
            }
            if (b == 6) {
                return "OID." + getOID();
            }
            return "[DerValue, tag = " + ((int) this.tag) + ", length = " + this.length + "]";
        } catch (IOException unused) {
            throw new IllegalArgumentException("misformatted DER value");
        }
    }

    public final boolean equals(DerValue derValue) {
        if (this == derValue) {
            return true;
        }
        if (this.tag != derValue.tag) {
            return false;
        }
        DerInputStream derInputStream = derValue.data;
        DerInputStream derInputStream2 = this.data;
        if (derInputStream2 == derInputStream) {
            return true;
        }
        if (System.identityHashCode(derInputStream2) > System.identityHashCode(derInputStream)) {
            return doEquals(this, derValue);
        }
        return doEquals(derValue, this);
    }

    public DerValue(byte b, String str) {
        this.data = init(b, str);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.io.ByteArrayInputStream, android.sun.security.util.DerInputBuffer] */
    public DerValue(byte b, byte[] bArr) {
        this.tag = b;
        ?? byteArrayInputStream = new ByteArrayInputStream((byte[]) bArr.clone());
        this.buffer = byteArrayInputStream;
        this.length = bArr.length;
        DerInputStream derInputStream = new DerInputStream((DerInputBuffer) byteArrayInputStream);
        this.data = derInputStream;
        derInputStream.buffer.mark(Integer.MAX_VALUE);
    }

    /* JADX WARN: Type inference failed for: r7v2, types: [java.io.ByteArrayInputStream, android.sun.security.util.DerInputBuffer] */
    public final DerInputStream init(boolean z, InputStream inputStream) {
        this.tag = (byte) inputStream.read();
        byte read = (byte) inputStream.read();
        int length = DerInputStream.getLength(read & 255, inputStream);
        this.length = length;
        if (length == -1) {
            int available = inputStream.available();
            byte[] bArr = new byte[available + 2];
            bArr[0] = this.tag;
            bArr[1] = read;
            DataInputStream dataInputStream = new DataInputStream(inputStream);
            dataInputStream.readFully(bArr, 2, available);
            dataInputStream.close();
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(new DerIndefLenConverter().convert(bArr));
            if (this.tag == byteArrayInputStream.read()) {
                this.length = DerInputStream.getLength(byteArrayInputStream.read(), byteArrayInputStream);
                inputStream = byteArrayInputStream;
            } else {
                throw new IOException("Indefinite length encoding not supported");
            }
        }
        if (z && inputStream.available() != this.length) {
            throw new IOException("extra data given to DerValue constructor");
        }
        ?? byteArrayInputStream2 = new ByteArrayInputStream(IOUtils.readFully(this.length, inputStream));
        this.buffer = byteArrayInputStream2;
        return new DerInputStream((DerInputBuffer) byteArrayInputStream2);
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.io.ByteArrayInputStream, android.sun.security.util.DerInputBuffer, java.io.InputStream] */
    public DerValue(DerInputBuffer derInputBuffer) {
        this.tag = (byte) derInputBuffer.read();
        byte read = (byte) derInputBuffer.read();
        int length = DerInputStream.getLength(read & 255, derInputBuffer);
        this.length = length;
        if (length == -1) {
            DerInputBuffer dup = derInputBuffer.dup();
            int available = dup.available();
            byte[] bArr = new byte[available + 2];
            bArr[0] = this.tag;
            bArr[1] = read;
            DataInputStream dataInputStream = new DataInputStream(dup);
            dataInputStream.readFully(bArr, 2, available);
            dataInputStream.close();
            ?? byteArrayInputStream = new ByteArrayInputStream(new DerIndefLenConverter().convert(bArr));
            if (this.tag == byteArrayInputStream.read()) {
                this.length = DerInputStream.getLength(byteArrayInputStream.read(), byteArrayInputStream);
                DerInputBuffer dup2 = byteArrayInputStream.dup();
                this.buffer = dup2;
                dup2.truncate(this.length);
                this.data = new DerInputStream(this.buffer);
                derInputBuffer.skip(this.length + 2);
                return;
            }
            throw new IOException("Indefinite length encoding not supported");
        }
        DerInputBuffer dup3 = derInputBuffer.dup();
        this.buffer = dup3;
        dup3.truncate(this.length);
        this.data = new DerInputStream(this.buffer);
        derInputBuffer.skip(this.length);
    }

    public DerValue(byte[] bArr) {
        this.data = init(true, (InputStream) new ByteArrayInputStream(bArr));
    }

    public DerValue(InputStream inputStream) {
        this.data = init(false, inputStream);
    }
}
