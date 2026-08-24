package com.koushikdutta.async.http.filter;

import com.deepalhome.launcher.view.BaseView$$ExternalSyntheticLambda0;
import com.koushikdutta.async.AsyncNetworkSocket;
import com.koushikdutta.async.AsyncServer;
import com.koushikdutta.async.ByteBufferList;
import com.koushikdutta.async.DataSink;
import com.koushikdutta.async.callback.CompletedCallback;
import com.koushikdutta.async.callback.WritableCallback;
import java.nio.ByteBuffer;
import okhttp3.internal.Util$$ExternalSyntheticLambda0;
/* loaded from: classes.dex */
public final class ChunkedOutputFilter implements DataSink {
    public final DataSink mDataSink;
    public WritableCallback mWritable;
    public final ByteBufferList mPendingWrites = new ByteBufferList();
    public int mMaxBuffer = Integer.MAX_VALUE;

    public ChunkedOutputFilter(AsyncNetworkSocket asyncNetworkSocket) {
        this.mDataSink = asyncNetworkSocket;
        asyncNetworkSocket.mWriteableHandler = new Util$$ExternalSyntheticLambda0(11, this);
    }

    public final void end() {
        this.mMaxBuffer = Integer.MAX_VALUE;
        write(new ByteBufferList());
        this.mMaxBuffer = 0;
    }

    @Override // com.koushikdutta.async.DataSink
    public final AsyncServer getServer() {
        return this.mDataSink.getServer();
    }

    @Override // com.koushikdutta.async.DataSink
    public final WritableCallback getWriteableCallback() {
        return this.mWritable;
    }

    public final void onDataAccepted(ByteBufferList byteBufferList) {
        byteBufferList.addFirst(ByteBuffer.wrap((Integer.toString(byteBufferList.remaining, 16) + "\r\n").getBytes()));
        byteBufferList.add(ByteBuffer.wrap("\r\n".getBytes()));
    }

    @Override // com.koushikdutta.async.DataSink
    public final void setClosedCallback(CompletedCallback completedCallback) {
        this.mDataSink.setClosedCallback(completedCallback);
    }

    @Override // com.koushikdutta.async.DataSink
    public final void setWriteableCallback(WritableCallback writableCallback) {
        this.mWritable = writableCallback;
    }

    @Override // com.koushikdutta.async.DataSink
    public final void write(ByteBufferList byteBufferList) {
        if (this.mDataSink.getServer().mAffinity == Thread.currentThread()) {
            onDataAccepted(byteBufferList);
            if (this.mPendingWrites.remaining <= 0) {
                this.mDataSink.write(byteBufferList);
            }
            synchronized (this.mPendingWrites) {
                byteBufferList.get(this.mPendingWrites);
            }
            return;
        }
        synchronized (this.mPendingWrites) {
            try {
                if (this.mPendingWrites.remaining >= this.mMaxBuffer) {
                    return;
                }
                onDataAccepted(byteBufferList);
                byteBufferList.get(this.mPendingWrites);
                this.mDataSink.getServer().post(new BaseView$$ExternalSyntheticLambda0(17, this));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void writePending() {
        boolean z;
        WritableCallback writableCallback;
        synchronized (this.mPendingWrites) {
            this.mDataSink.write(this.mPendingWrites);
            z = this.mPendingWrites.remaining == 0;
        }
        if (!z || (writableCallback = this.mWritable) == null) {
            return;
        }
        writableCallback.onWriteable();
    }
}
