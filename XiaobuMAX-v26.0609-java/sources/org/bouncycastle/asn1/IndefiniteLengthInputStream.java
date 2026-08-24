package org.bouncycastle.asn1;

import java.io.EOFException;
import java.io.InputStream;
/* loaded from: classes.dex */
public final class IndefiniteLengthInputStream extends LimitedInputStream {
    public int _b1;
    public int _b2;
    public boolean _eofOn00;
    public boolean _eofReached;

    public IndefiniteLengthInputStream(int i, InputStream inputStream) {
        super(i, inputStream);
        this._eofReached = false;
        this._eofOn00 = true;
        this._b1 = inputStream.read();
        int read = inputStream.read();
        this._b2 = read;
        if (read < 0) {
            throw new EOFException();
        }
        checkForEof();
    }

    public final boolean checkForEof() {
        if (!this._eofReached && this._eofOn00 && this._b1 == 0 && this._b2 == 0) {
            this._eofReached = true;
            setParentEofDetect();
        }
        return this._eofReached;
    }

    @Override // java.io.InputStream
    public final int read() {
        if (checkForEof()) {
            return -1;
        }
        int read = this._in.read();
        if (read >= 0) {
            int i = this._b1;
            this._b1 = this._b2;
            this._b2 = read;
            return i;
        }
        throw new EOFException();
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        if (this._eofOn00 || i2 < 3) {
            return super.read(bArr, i, i2);
        }
        if (this._eofReached) {
            return -1;
        }
        InputStream inputStream = this._in;
        int read = inputStream.read(bArr, i + 2, i2 - 2);
        if (read >= 0) {
            bArr[i] = (byte) this._b1;
            bArr[i + 1] = (byte) this._b2;
            this._b1 = inputStream.read();
            int read2 = inputStream.read();
            this._b2 = read2;
            if (read2 >= 0) {
                return read + 2;
            }
            throw new EOFException();
        }
        throw new EOFException();
    }
}
