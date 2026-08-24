package com.bumptech.glide.load.data;

import android.os.ParcelFileDescriptor;
import com.bumptech.glide.load.data.DataRewinder;
import com.bumptech.glide.load.engine.bitmap_recycle.LruArrayPool;
import com.bumptech.glide.load.resource.bitmap.RecyclableBufferedInputStream;
import java.io.InputStream;
/* loaded from: classes.dex */
public final class InputStreamRewinder implements DataRewinder {
    public final /* synthetic */ int $r8$classId = 1;
    public final Object bufferedStream;

    /* loaded from: classes.dex */
    public final class Factory implements DataRewinder.Factory {
        public final LruArrayPool byteArrayPool;

        public Factory(LruArrayPool lruArrayPool) {
            this.byteArrayPool = lruArrayPool;
        }

        @Override // com.bumptech.glide.load.data.DataRewinder.Factory
        public final DataRewinder build(Object obj) {
            return new InputStreamRewinder((InputStream) obj, this.byteArrayPool);
        }

        @Override // com.bumptech.glide.load.data.DataRewinder.Factory
        public final Class getDataClass() {
            return InputStream.class;
        }
    }

    public InputStreamRewinder(InputStream inputStream, LruArrayPool lruArrayPool) {
        RecyclableBufferedInputStream recyclableBufferedInputStream = new RecyclableBufferedInputStream(inputStream, lruArrayPool);
        this.bufferedStream = recyclableBufferedInputStream;
        recyclableBufferedInputStream.mark(5242880);
    }

    private final void cleanup$com$bumptech$glide$load$data$DataRewinderRegistry$DefaultRewinder() {
    }

    private final void cleanup$com$bumptech$glide$load$data$ParcelFileDescriptorRewinder() {
    }

    @Override // com.bumptech.glide.load.data.DataRewinder
    public final void cleanup() {
        switch (this.$r8$classId) {
            case 0:
                ((RecyclableBufferedInputStream) this.bufferedStream).release();
                return;
            case 1:
            default:
                return;
        }
    }

    @Override // com.bumptech.glide.load.data.DataRewinder
    public ParcelFileDescriptor rewindAndGet() {
        return ((ParcelFileDescriptorRewinder$InternalRewinder) this.bufferedStream).rewind();
    }

    @Override // com.bumptech.glide.load.data.DataRewinder
    public final Object rewindAndGet() {
        switch (this.$r8$classId) {
            case 0:
                RecyclableBufferedInputStream recyclableBufferedInputStream = (RecyclableBufferedInputStream) this.bufferedStream;
                recyclableBufferedInputStream.reset();
                return recyclableBufferedInputStream;
            case 1:
                return ((ParcelFileDescriptorRewinder$InternalRewinder) this.bufferedStream).rewind();
            default:
                return this.bufferedStream;
        }
    }

    public InputStreamRewinder(ParcelFileDescriptor parcelFileDescriptor) {
        this.bufferedStream = new ParcelFileDescriptorRewinder$InternalRewinder(parcelFileDescriptor);
    }

    public InputStreamRewinder(Object obj) {
        this.bufferedStream = obj;
    }
}
