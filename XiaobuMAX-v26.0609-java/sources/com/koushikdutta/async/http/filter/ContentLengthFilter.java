package com.koushikdutta.async.http.filter;

import com.koushikdutta.async.ByteBufferList;
import com.koushikdutta.async.DataEmitter;
import com.koushikdutta.async.FilteredDataEmitter;
/* loaded from: classes.dex */
public final class ContentLengthFilter extends FilteredDataEmitter {
    public long contentLength;
    public long totalRead;
    public ByteBufferList transformed;

    @Override // com.koushikdutta.async.FilteredDataEmitter, com.koushikdutta.async.callback.DataCallback
    public final void onDataAvailable(DataEmitter dataEmitter, ByteBufferList byteBufferList) {
        int i = byteBufferList.remaining;
        long j = this.totalRead;
        long j2 = this.contentLength;
        ByteBufferList byteBufferList2 = this.transformed;
        byteBufferList.get(byteBufferList2, (int) Math.min(j2 - j, i));
        int i2 = byteBufferList2.remaining;
        super.onDataAvailable(dataEmitter, byteBufferList2);
        this.totalRead += i2 - byteBufferList2.remaining;
        byteBufferList2.get(byteBufferList);
        if (this.totalRead == j2) {
            report(null);
        }
    }

    @Override // com.koushikdutta.async.DataEmitterBase
    public final void report(Exception exc) {
        if (exc == null) {
            long j = this.totalRead;
            long j2 = this.contentLength;
            if (j != j2) {
                exc = new Exception("End of data reached before content length was read: " + this.totalRead + "/" + j2 + " Paused: " + this.mEmitter.isPaused());
            }
        }
        super.report(exc);
    }
}
