package com.koushikdutta.async;

import com.koushikdutta.async.callback.DataCallback;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
/* loaded from: classes.dex */
public final class LineEmitter implements DataCallback {
    public StringCallback mLineCallback;
    public ByteBufferList data = new ByteBufferList();
    public final Charset charset = null;

    /* loaded from: classes.dex */
    public interface StringCallback {
        void onStringAvailable(String str);
    }

    @Override // com.koushikdutta.async.callback.DataCallback
    public final void onDataAvailable(DataEmitter dataEmitter, ByteBufferList byteBufferList) {
        ByteBuffer allocate = ByteBuffer.allocate(byteBufferList.remaining);
        while (byteBufferList.remaining > 0) {
            byte b = byteBufferList.read(1).get();
            byteBufferList.remaining--;
            if (b == 10) {
                allocate.flip();
                this.data.add(allocate);
                StringCallback stringCallback = this.mLineCallback;
                ByteBufferList byteBufferList2 = this.data;
                String peekString = byteBufferList2.peekString(this.charset);
                byteBufferList2.recycle();
                stringCallback.onStringAvailable(peekString);
                this.data = new ByteBufferList();
                return;
            }
            allocate.put(b);
        }
        allocate.flip();
        this.data.add(allocate);
    }
}
