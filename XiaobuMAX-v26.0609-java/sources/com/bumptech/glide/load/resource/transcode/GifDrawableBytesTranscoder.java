package com.bumptech.glide.load.resource.transcode;

import com.bumptech.glide.load.Options;
import com.bumptech.glide.load.engine.Resource;
import com.bumptech.glide.load.resource.file.FileResource;
import com.bumptech.glide.load.resource.gif.GifDrawable;
import com.bumptech.glide.load.resource.gif.GifFrameLoader;
import com.bumptech.glide.util.ByteBufferUtil;
import com.google.zxing.qrcode.encoder.ByteMatrix;
import java.nio.ByteBuffer;
import java.util.concurrent.atomic.AtomicReference;
/* loaded from: classes.dex */
public final class GifDrawableBytesTranscoder implements ResourceTranscoder {
    @Override // com.bumptech.glide.load.resource.transcode.ResourceTranscoder
    public final Resource transcode(Resource resource, Options options) {
        byte[] bArr;
        ByteBuffer asReadOnlyBuffer = ((GifFrameLoader) ((GifDrawable) resource.get()).state.frameLoader).gifDecoder.rawData.asReadOnlyBuffer();
        AtomicReference atomicReference = ByteBufferUtil.BUFFER_REF;
        ByteMatrix byteMatrix = (asReadOnlyBuffer.isReadOnly() || !asReadOnlyBuffer.hasArray()) ? null : new ByteMatrix(asReadOnlyBuffer.array(), asReadOnlyBuffer.arrayOffset(), asReadOnlyBuffer.limit());
        if (byteMatrix != null && byteMatrix.width == 0) {
            if (byteMatrix.height == ((byte[]) byteMatrix.bytes).length) {
                bArr = asReadOnlyBuffer.array();
                return new FileResource(bArr);
            }
        }
        ByteBuffer asReadOnlyBuffer2 = asReadOnlyBuffer.asReadOnlyBuffer();
        byte[] bArr2 = new byte[asReadOnlyBuffer2.limit()];
        ByteBuffer byteBuffer = (ByteBuffer) asReadOnlyBuffer2.position(0);
        asReadOnlyBuffer2.get(bArr2);
        bArr = bArr2;
        return new FileResource(bArr);
    }
}
