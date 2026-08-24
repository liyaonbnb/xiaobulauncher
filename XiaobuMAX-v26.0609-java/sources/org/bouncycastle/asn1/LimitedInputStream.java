package org.bouncycastle.asn1;

import java.io.InputStream;
/* loaded from: classes.dex */
public abstract class LimitedInputStream extends InputStream {
    public final InputStream _in;
    public final int _limit;

    public LimitedInputStream(int i, InputStream inputStream) {
        this._in = inputStream;
        this._limit = i;
    }

    public final void setParentEofDetect() {
        InputStream inputStream = this._in;
        if (inputStream instanceof IndefiniteLengthInputStream) {
            IndefiniteLengthInputStream indefiniteLengthInputStream = (IndefiniteLengthInputStream) inputStream;
            indefiniteLengthInputStream._eofOn00 = true;
            indefiniteLengthInputStream.checkForEof();
        }
    }
}
