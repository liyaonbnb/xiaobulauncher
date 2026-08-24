package android.sun.security.util;

import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.math.BigInteger;
/* loaded from: classes.dex */
public final class DerInputBuffer extends ByteArrayInputStream implements Cloneable {
    public final DerInputBuffer dup() {
        try {
            DerInputBuffer derInputBuffer = (DerInputBuffer) clone();
            derInputBuffer.mark(Integer.MAX_VALUE);
            return derInputBuffer;
        } catch (CloneNotSupportedException e) {
            throw new IllegalArgumentException(e.toString());
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof DerInputBuffer) {
            return equals((DerInputBuffer) obj);
        }
        return false;
    }

    public final BigInteger getBigInteger(int i) {
        if (i <= available()) {
            if (i != 0) {
                byte[] bArr = new byte[i];
                System.arraycopy(((ByteArrayInputStream) this).buf, ((ByteArrayInputStream) this).pos, bArr, 0, i);
                skip(i);
                return new BigInteger(bArr);
            }
            throw new IOException("Invalid encoding: zero length Int value");
        }
        throw new IOException("short read of integer");
    }

    public final int getInteger(int i) {
        BigInteger bigInteger = getBigInteger(i);
        if (bigInteger.compareTo(BigInteger.valueOf(-2147483648L)) >= 0) {
            if (bigInteger.compareTo(BigInteger.valueOf(2147483647L)) <= 0) {
                return bigInteger.intValue();
            }
            throw new IOException("Integer exceeds maximum valid value");
        }
        throw new IOException("Integer below minimum valid value");
    }

    public final int hashCode() {
        int available = available();
        int i = ((ByteArrayInputStream) this).pos;
        int i2 = 0;
        for (int i3 = 0; i3 < available; i3++) {
            i2 += ((ByteArrayInputStream) this).buf[i + i3] * i3;
        }
        return i2;
    }

    public final void truncate(int i) {
        if (i > available()) {
            throw new IOException("insufficient data");
        }
        ((ByteArrayInputStream) this).count = ((ByteArrayInputStream) this).pos + i;
    }

    public final boolean equals(DerInputBuffer derInputBuffer) {
        if (this == derInputBuffer) {
            return true;
        }
        int available = available();
        if (derInputBuffer.available() != available) {
            return false;
        }
        for (int i = 0; i < available; i++) {
            if (((ByteArrayInputStream) this).buf[((ByteArrayInputStream) this).pos + i] != ((ByteArrayInputStream) derInputBuffer).buf[((ByteArrayInputStream) derInputBuffer).pos + i]) {
                return false;
            }
        }
        return true;
    }
}
