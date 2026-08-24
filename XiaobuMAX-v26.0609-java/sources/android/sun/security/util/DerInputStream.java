package android.sun.security.util;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import java.io.ByteArrayInputStream;
import java.io.DataInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.Vector;
import kotlinx.coroutines.scheduling.WorkQueueKt;
/* loaded from: classes.dex */
public final class DerInputStream {
    public DerInputBuffer buffer;
    public byte tag;

    /* JADX WARN: Type inference failed for: r0v1, types: [java.io.ByteArrayInputStream, android.sun.security.util.DerInputBuffer] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.io.ByteArrayInputStream, android.sun.security.util.DerInputBuffer] */
    public DerInputStream(byte[] bArr) {
        int length = bArr.length;
        if (2 <= bArr.length && length <= bArr.length) {
            if (DerIndefLenConverter.isIndefinite(bArr[1])) {
                byte[] bArr2 = new byte[length];
                System.arraycopy(bArr, 0, bArr2, 0, length);
                this.buffer = new ByteArrayInputStream(new DerIndefLenConverter().convert(bArr2));
            } else {
                this.buffer = new ByteArrayInputStream(bArr, 0, length);
            }
            this.buffer.mark(Integer.MAX_VALUE);
            return;
        }
        throw new IOException("Encoding bytes too short");
    }

    public static int getLength(DerInputBuffer derInputBuffer) {
        return getLength(derInputBuffer.read(), derInputBuffer);
    }

    public final DerValue getDerValue() {
        return new DerValue(this.buffer);
    }

    public final int getInteger() {
        if (this.buffer.read() == 2) {
            DerInputBuffer derInputBuffer = this.buffer;
            return derInputBuffer.getInteger(getLength(derInputBuffer));
        }
        throw new IOException("DER input, Integer tag error");
    }

    public final byte[] getOctetString() {
        if (this.buffer.read() == 4) {
            int length = getLength(this.buffer);
            byte[] bArr = new byte[length];
            if (length == 0 || this.buffer.read(bArr) == length) {
                return bArr;
            }
            throw new IOException("short read of DER octet string");
        }
        throw new IOException("DER input not an octet string");
    }

    public final DerValue[] getSequence() {
        byte read = (byte) this.buffer.read();
        this.tag = read;
        if (read == 48) {
            return readVector(2);
        }
        throw new IOException("Sequence tag error");
    }

    public final BitArray getUnalignedBitString() {
        if (this.buffer.read() == 3) {
            int length = getLength(this.buffer) - 1;
            int read = (length * 8) - this.buffer.read();
            byte[] bArr = new byte[length];
            if (length == 0 || this.buffer.read(bArr) == length) {
                return new BitArray(read, bArr);
            }
            throw new IOException("short read of DER bit string");
        }
        throw new IOException("DER input not a bit string");
    }

    /* JADX WARN: Type inference failed for: r1v9, types: [java.io.ByteArrayInputStream, android.sun.security.util.DerInputBuffer, java.io.InputStream] */
    public final DerValue[] readVector(int i) {
        byte read = (byte) this.buffer.read();
        int length = getLength(read & 255, this.buffer);
        if (length == -1) {
            int available = this.buffer.available();
            byte[] bArr = new byte[available + 2];
            bArr[0] = this.tag;
            bArr[1] = read;
            DataInputStream dataInputStream = new DataInputStream(this.buffer);
            dataInputStream.readFully(bArr, 2, available);
            dataInputStream.close();
            ?? byteArrayInputStream = new ByteArrayInputStream(new DerIndefLenConverter().convert(bArr));
            this.buffer = byteArrayInputStream;
            if (this.tag != byteArrayInputStream.read()) {
                throw new IOException("Indefinite length encoding not supported");
            }
            length = getLength(this.buffer);
        }
        if (length == 0) {
            return new DerValue[0];
        }
        if (this.buffer.available() != length) {
            DerInputBuffer dup = this.buffer.dup();
            dup.truncate(length);
            this.buffer.skip(length);
            this = new DerInputStream(dup);
        }
        Vector vector = new Vector(i);
        do {
            vector.addElement(new DerValue(this.buffer));
        } while (this.buffer.available() > 0);
        if (this.buffer.available() == 0) {
            int size = vector.size();
            DerValue[] derValueArr = new DerValue[size];
            for (int i2 = 0; i2 < size; i2++) {
                derValueArr[i2] = (DerValue) vector.elementAt(i2);
            }
            return derValueArr;
        }
        throw new IOException("extra data at end of vector");
    }

    public static int getLength(int i, InputStream inputStream) {
        if ((i & WorkQueueKt.BUFFER_CAPACITY) == 0) {
            return i;
        }
        int i2 = i & WorkQueueKt.MASK;
        if (i2 == 0) {
            return -1;
        }
        if (i2 < 0 || i2 > 4) {
            StringBuilder m0m = AVA$$ExternalSyntheticOutline0.m0m(i2, "DerInputStream.getLength(): lengthTag=", ", ");
            m0m.append(i2 < 0 ? "incorrect DER encoding." : "too big.");
            throw new IOException(m0m.toString());
        }
        int i3 = 0;
        while (i2 > 0) {
            i3 = (i3 << 8) + (inputStream.read() & 255);
            i2--;
        }
        return i3;
    }

    public DerInputStream(DerInputBuffer derInputBuffer) {
        this.buffer = derInputBuffer;
        derInputBuffer.mark(Integer.MAX_VALUE);
    }
}
